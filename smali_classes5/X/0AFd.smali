.class public final LX/0AFd;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ayo;LX/05y8;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AFd;->$t:I

    iput-object p2, p0, LX/0AFd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AFd;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0AFd;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0AFd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AFd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0AFd;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0AFd;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0AFd;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0AFd;->$t:I

    move-object v8, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v6, p0, LX/0AFd;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0AFd;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFd;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0AFd;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/0AFd;

    invoke-direct/range {v3 .. v9}, LX/0AFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0AFd;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0AFd;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFd;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0AFd;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFd;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0AFd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFd;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0AFd;->A02:Ljava/lang/Object;

    check-cast v2, LX/05y8;

    iget-object v1, p0, LX/0AFd;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0AFd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ayo;

    new-instance v3, LX/0AFd;

    invoke-direct {v3, v0, v2, v1, p1}, LX/0AFd;-><init>(LX/0Ayo;LX/05y8;Ljava/lang/String;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    iget v2, v10, LX/0AFd;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0AFd;->A00:I

    const/4 v5, 0x1

    if-eq v2, v1, :cond_1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0AFd;->A01:Ljava/lang/Object;

    check-cast v4, LX/08ur;

    iget-object v2, v10, LX/0AFd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0AFd;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0AFd;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v5, v10, LX/0AFd;->A00:I

    invoke-static {v4, v1, v10, v0, v2}, LX/08ur;->A00(LX/08ur;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v3, :cond_3

    :cond_0
    return-object v3

    :cond_1
    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0AFd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v2, v10, LX/0AFd;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/0AFd;->A02:Ljava/lang/Object;

    check-cast v1, LX/05ih;

    iget-object v0, v10, LX/0AFd;->A03:Ljava/lang/Object;

    check-cast v0, LX/05ih;

    iput v5, v10, LX/0AFd;->A00:I

    invoke-virtual {v4, v1, v0, v2, v10}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A0G(LX/05ih;LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0AFd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0AFd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EFH;

    iget-object v9, v10, LX/0AFd;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0AFd;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qS;

    iget-object v5, v0, LX/07qS;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v4, v10, LX/0AFd;->A03:Ljava/lang/Object;

    check-cast v4, LX/07Pj;

    iget-object v7, v0, LX/07qS;->A02:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v6, v0, LX/07qS;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v8, v0, LX/07qS;->A03:LX/07iR;

    const-wide/16 v11, 0x3a98

    iget-boolean v15, v0, LX/07qS;->A06:Z

    iput v1, v10, LX/0AFd;->A00:I

    move-wide v13, v11

    invoke-static/range {v3 .. v15}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A00(LX/0EFH;LX/07Pj;Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/07iR;Ljava/lang/String;LX/07nn;JJZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    :cond_3
    return-object v2

    :cond_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0AFd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v13, v10, LX/0AFd;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v9, v10, LX/0AFd;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ayo;

    iget-object v8, v10, LX/0AFd;->A02:Ljava/lang/Object;

    check-cast v8, LX/05y8;

    iget-object v7, v10, LX/0AFd;->A04:Ljava/lang/String;

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0EtL;->A00:LX/0EtL;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0EtL;->A01(ZLandroid/net/Uri;)V

    invoke-static {v1}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/00J6;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    invoke-interface {v9}, LX/0Ayo;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00L4;->A0F(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v10, LX/0AFd;->A02:Ljava/lang/Object;

    check-cast v12, LX/05y8;

    iget-object v1, v12, LX/05y8;->A06:LX/0DMx;

    iget-object v0, v10, LX/0AFd;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, LX/0DMx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget-wide v0, v12, LX/05y8;->A01:J

    iget-object v14, v10, LX/0AFd;->A03:Ljava/lang/Object;

    const/16 v16, 0x17

    new-instance v11, LX/00R0;

    invoke-direct/range {v11 .. v16}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v13, v10, LX/0AFd;->A01:Ljava/lang/Object;

    iput v2, v10, LX/0AFd;->A00:I

    invoke-static {v10, v11, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    iget-object v5, v8, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v8, LX/05y8;->A00:J

    invoke-interface {v9}, LX/0Ayo;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v6, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SUCCEEDED"

    invoke-static {v5, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v8, LX/05y8;->A04:LX/07xn;

    invoke-static {v0, v13, v7}, LX/07xn;->A02(LX/07xn;Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_FAILED_URI_IS_NULL"

    invoke-static {v5, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v1, v8, LX/05y8;->A04:LX/07xn;

    const-string v0, "All chunk paths were null"

    invoke-virtual {v1, v7, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
