.class public final LX/0Lee;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Dcj;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0Lee;->$t:I

    iput-object p1, p0, LX/0Lee;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Lee;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lee;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0Lee;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0Lee;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    iget-wide v5, p0, LX/0Lee;->A01:J

    iget-object v2, p0, LX/0Lee;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x6

    :goto_0
    new-instance v1, LX/0Lee;

    invoke-direct/range {v1 .. v6}, LX/0Lee;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v1

    :cond_0
    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    iget-wide v5, p0, LX/0Lee;->A01:J

    iget-object v2, p0, LX/0Lee;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-wide v5, p0, LX/0Lee;->A01:J

    iget-object v2, p0, LX/0Lee;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Lee;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Lee;->A01:J

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Lee;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Lee;->A01:J

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dcj;

    new-instance v1, LX/0Lee;

    invoke-direct {v1, v0, p2}, LX/0Lee;-><init>(LX/0Dcj;LX/07nn;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lee;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lee;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dcj;

    new-instance v1, LX/0Lee;

    invoke-direct {v1, v0, p2}, LX/0Lee;-><init>(LX/0Dcj;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v4, v14, LX/0Lee;->$t:I

    if-eqz v4, :cond_1f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_17

    const/4 v0, 0x4

    if-eq v4, v0, :cond_7

    const/4 v3, 0x5

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0Lee;->A00:I

    const/4 v0, 0x1

    if-eq v4, v3, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DbL;

    invoke-static {v0}, LX/0DbL;->A02(LX/0DbL;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, v14, LX/0Lee;->A01:J

    iput v0, v14, LX/0Lee;->A00:I

    invoke-static {v14, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v14, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v0, LX/02M5;

    iget-object v3, v0, LX/02M5;->A0R:LX/07qf;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04MG;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04MG;->A02(LX/04MG;Z)LX/04MG;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, v14, LX/0Lee;->A01:J

    iput v0, v14, LX/0Lee;->A00:I

    invoke-static {v14, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0Lee;->A00:I

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v9, :cond_b

    if-eq v1, v8, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-wide v3, v14, LX/0Lee;->A01:J

    goto/16 :goto_4

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v14, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dcj;

    invoke-static {v1}, LX/0Dcj;->A01(LX/0Dcj;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v3, v4}, LX/0Dcj;->A02(LX/0Dcj;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v10, v1, LX/0Dcj;->A07:LX/0WHK;

    iget-object v0, v1, LX/0Dcj;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v5

    iget v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    iput v9, v14, LX/0Lee;->A00:I

    invoke-virtual {v10, v5, v14, v1}, LX/0WHK;->A01(Ljava/util/List;LX/07nn;F)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_c

    goto/16 :goto_b

    :cond_b
    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_c
    iget-object v10, v14, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Dcj;

    invoke-static {v11}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_15

    check-cast v11, Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q5G;

    iget-object v0, v0, LX/0Q5G;->A03:LX/0F0v;

    iget-object v0, v0, LX/0F0v;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v12, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5G;

    iget-wide v0, v0, LX/0Q5G;->A01:J

    add-long/2addr v3, v0

    goto :goto_2

    :cond_e
    invoke-static {v10, v3, v4}, LX/0Dcj;->A02(LX/0Dcj;J)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v10, LX/0Dcj;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    new-instance v1, LX/08t8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08t8;->A01:Ljava/util/List;

    iput-wide v3, v1, LX/08t8;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v10, LX/0Dcj;->A05:LX/08t8;

    invoke-virtual {v10}, LX/0Dcj;->A03()V

    const-string v0, "not enough storage for the archive"

    invoke-static {v0, v6}, LX/0Dcj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v12, v10, LX/0Dcj;->A04:LX/04sZ;

    iget-object v0, v10, LX/0Dcj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x29

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v10, v6, v11, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-wide v3, v14, LX/0Lee;->A01:J

    iput v8, v14, LX/0Lee;->A00:I

    invoke-virtual {v12, v5, v14, v0}, LX/04sZ;->A02(Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_11

    goto/16 :goto_c

    :goto_4
    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_11
    iget-object v8, v14, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Dcj;

    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v8, LX/0Dcj;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v12

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const-class v0, Linstagram/features/creation/capture/quickcapture/openinbasel/carousel/data/FeedCarouselHandoffSweepWorker;

    new-instance v13, LX/025q;

    invoke-direct {v13, v0}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    const-wide/32 v0, 0x37d8e0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1, v10}, LX/0djQ;->A01(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v13}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v1

    check-cast v1, LX/025s;

    const-string v0, "feed_carousel_handoff_sweep"

    invoke-virtual {v12, v1, v11, v0}, LX/0YdD;->A06(LX/025s;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "the expiry sweep was not scheduled"

    invoke-static {v0, v1}, LX/0Dcj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v8, LX/0Dcj;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v10, v8, LX/0Dcj;->A00:Landroid/app/Application;

    iget-object v13, v8, LX/0Dcj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v11, "feed_carousel_post_capture_entrypoint"

    invoke-static {v9, v10, v13}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "basel"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "project"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "ig_draft_id"

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v1, "ig_draft_type"

    const-string v0, "feed_carousel_edits_handoff"

    invoke-virtual {v12, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v1, "ig_source_user_id"

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/0NbF;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0Dcj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    iget-object v9, v8, LX/0Dcj;->A04:LX/04sZ;

    iget-object v0, v8, LX/0Dcj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-wide v3, v14, LX/0Lee;->A01:J

    iput v7, v14, LX/0Lee;->A00:I

    iget-object v0, v9, LX/04sZ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    const/4 v13, 0x6

    new-instance v8, LX/0iAY;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0iAY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v14, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    goto/16 :goto_d

    :goto_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Edits could not be launched (archive discarded: "

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Dcj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "archive failed"

    invoke-static {v0, v1}, LX/0Dcj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-string v0, "resolve failed"

    invoke-static {v0, v1}, LX/0Dcj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v1}, LX/0Dcj;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v14}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "handoff failed"

    invoke-static {v0, v1}, LX/0Dcj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_17
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0Lee;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v14, LX/0Lee;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v14, LX/0Lee;->A01:J

    iput v3, v14, LX/0Lee;->A00:I

    invoke-static {v14, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0Lee;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-wide v0, v14, LX/0Lee;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    iput v6, v14, LX/0Lee;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    sget-object v1, LX/05ih;->A05:LX/05ih;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0N(LX/05ih;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0Lee;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v3, :cond_1e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v10, v14, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J()LX/04OO;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v4, v13, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0H:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/05Ee;->A06:LX/05Ee;

    const-string v1, "maybeAutoSaveOnUpdate"

    const-string v0, "ClipsDraftRepository"

    invoke-static {v3, v0, v1, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    sget-object v12, LX/08GH;->A04:LX/08GH;

    const/4 v11, 0x0

    iput v6, v14, LX/0Lee;->A00:I

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0yBi;LX/08GH;LX/04OO;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v14, LX/0Lee;->A01:J

    iput v3, v14, LX/0Lee;->A00:I

    invoke-static {v14, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :cond_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0Lee;->A00:I

    const-string v6, "BetaPreferences"

    const/4 v7, 0x1

    if-eqz v0, :cond_20

    goto :goto_8

    :cond_20
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v14, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Aq;

    iget-object v0, v0, LX/09Aq;->A01:LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v0

    iput v7, v14, LX/0Lee;->A00:I

    invoke-static {v14, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_21

    goto :goto_e

    :goto_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Ljava/util/Map;

    iget-object v4, v14, LX/0Lee;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Aq;

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/09Aq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_23
    iput-boolean v7, v4, LX/09Aq;->A03:Z

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to load beta preferences cache"

    invoke-static {v6, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto/16 :goto_0

    :goto_b
    return-object v2

    :goto_c
    return-object v2

    :goto_d
    return-object v2

    :goto_e
    return-object v2
.end method
