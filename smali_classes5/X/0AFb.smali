.class public final LX/0AFb;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0AFb;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AFb;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0AFb;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0AFb;->$t:I

    iput-object p1, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AFb;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0AFb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0AFb;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    const/16 v7, 0xc

    :goto_0
    new-instance v2, LX/0AFb;

    invoke-direct/range {v2 .. v7}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0AFb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFb;->A03:Ljava/lang/String;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, p0, LX/0AFb;->A03:Ljava/lang/String;

    new-instance v2, LX/0AFb;

    invoke-direct {v2, v1, v0, p1}, LX/0AFb;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/07nn;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0AFb;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_21

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v8, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00:Lcom/instagram/search/longform/SearchLongformMediaFetcher;

    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JWT;

    iget-object v2, v1, LX/0JWT;->A0F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v1, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HVj;

    iget-object v11, v1, LX/0HVj;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0HVj;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/0HVj;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0AFb;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8213a100722122L

    invoke-static {v4, v6, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    cmp-long v4, v1, v6

    if-lez v4, :cond_1

    const-wide/16 v6, 0x1e

    cmp-long v4, v1, v6

    if-lez v4, :cond_0

    const-wide/16 v1, 0x1e

    :cond_0
    long-to-int v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    iput v5, v0, LX/0AFb;->A00:I

    const/16 v16, 0x2

    move-object v15, v0

    invoke-virtual/range {v8 .. v16}, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v3, :cond_20

    return-object v3

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_21

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    iget-object v2, v0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v1, LX/09YF;

    iput v5, v0, LX/0AFb;->A00:I

    invoke-static {v4, v1, v2, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFb;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_21

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v5, v0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AFb;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0AFb;->A00:I

    check-cast v6, LX/04ta;

    iget-object v2, v6, LX/04ta;->A01:LX/07yt;

    new-instance v1, LX/0qSa;

    invoke-direct {v1, v4, v6, v5, v8}, LX/0qSa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1, v8, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_21

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06kx;

    iget-object v2, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ddw;

    iget-object v1, v0, LX/0AFb;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0ddw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v1

    iput v5, v0, LX/0AFb;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFb;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_21

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/04qN;->A00:LX/04qN;

    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Njh;

    iget-object v4, v1, LX/0Njh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IAd;

    iget-object v1, v1, LX/0IAd;->A02:Ljava/lang/String;

    iput v6, v0, LX/0AFb;->A00:I

    invoke-virtual {v5, v4, v2, v1, v0}, LX/04qN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFb;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0pge;

    iget-object v2, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AiD;

    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BAF;

    iget-object v6, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v6, LX/05y8;

    iget-object v5, v0, LX/0AFb;->A03:Ljava/lang/String;

    instance-of v0, v3, LX/08CV;

    if-eqz v0, :cond_8

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    sget-object v3, LX/0EtL;->A00:LX/0EtL;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0BAF;->D59()Z

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/0EtL;->A01(ZLandroid/net/Uri;)V

    invoke-static {v4}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/00J6;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_3

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    invoke-interface {v1}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v13

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-interface {v1}, LX/0BAF;->D6e()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v8 .. v14}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v0, v8, v4}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BAF;

    invoke-interface {v7}, LX/0BAF;->D4l()Z

    move-result v2

    iget-object v6, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v6, LX/05y8;

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    iget-wide v2, v6, LX/05y8;->A01:J

    iget-object v8, v0, LX/0AFb;->A03:Ljava/lang/String;

    const/4 v10, 0x6

    new-instance v5, LX/0AGv;

    invoke-direct/range {v5 .. v10}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v0, LX/0AFb;->A00:I

    invoke-static {v0, v5, v2, v3}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-ne v7, v1, :cond_2

    return-object v1

    :cond_5
    iget-object v2, v6, LX/05y8;->A0A:LX/11zG;

    iget-object v13, v0, LX/0AFb;->A03:Ljava/lang/String;

    const/4 v15, 0x3

    new-instance v10, LX/0AHo;

    move-object v11, v7

    move-object v12, v6

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v0, LX/0AFb;->A00:I

    invoke-static {v0, v2, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v4, v6, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v7, v6, LX/05y8;->A00:J

    invoke-interface {v1}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v9, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SUCCEEDED"

    invoke-static {v4, v0, v1, v7, v8}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v6, LX/05y8;->A04:LX/07xn;

    invoke-static {v0, v2, v5}, LX/07xn;->A02(LX/07xn;Ljava/io/File;Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_FAILED_URI_IS_NULL"

    invoke-static {v4, v0, v1, v7, v8}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v1, v6, LX/05y8;->A04:LX/07xn;

    const-string v0, "All chunk paths were null"

    invoke-virtual {v1, v5, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    instance-of v0, v3, LX/03Yx;

    if-eqz v0, :cond_9

    check-cast v3, LX/03Yx;

    iget-object v8, v3, LX/03Yx;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v6, LX/05y8;->A00:J

    invoke-interface {v1}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SKIPPED"

    invoke-static {v7, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v6, LX/05y8;->A04:LX/07xn;

    invoke-static {v0, v5, v8, v2}, LX/07xn;->A01(LX/07xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0LNu;

    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fa;

    iget-object v6, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v6, LX/05y8;

    iget-object v5, v0, LX/0AFb;->A03:Ljava/lang/String;

    instance-of v0, v7, LX/03Yq;

    if-eqz v0, :cond_15

    check-cast v7, LX/03Yq;

    iget-object v4, v7, LX/03Yq;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, v6, LX/05y8;->A06:LX/0DMx;

    invoke-interface {v1}, LX/06fa;->Bpz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/06fa;->Bq0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0DMx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/06fa;->DIv()Ljava/lang/String;

    move-result-object v3

    const-string v0, "LogsProvider:"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":writeFile"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3e874ee2

    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v6, LX/05y8;

    iget-wide v2, v6, LX/05y8;->A01:J

    iget-object v8, v0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0AFb;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v5, LX/0AGv;

    invoke-direct/range {v5 .. v10}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v0, LX/0AFb;->A00:I

    invoke-static {v0, v5, v2, v3}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_a

    return-object v1

    :cond_c
    :goto_3
    :try_start_0
    invoke-static {v2, v4}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "_FAILED_URI_IS_NULL"

    if-nez v7, :cond_d

    :try_start_1
    iget-object v4, v6, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v6, LX/05y8;->A00:J

    invoke-interface {v1}, LX/06fa;->DIv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v6, LX/05y8;->A04:LX/07xn;

    const-string v0, "saveLogFile returned null"

    invoke-virtual {v1, v5, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x44cae410

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :cond_d
    :try_start_2
    sget-object v4, LX/0EtL;->A00:LX/0EtL;

    invoke-interface {v1}, LX/06fa;->D59()Z

    move-result v3

    invoke-virtual {v4, v3, v7}, LX/0EtL;->A01(ZLandroid/net/Uri;)V

    invoke-static {v7}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x158d28b2

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v8}, LX/00J6;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    if-eqz v13, :cond_10

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    invoke-interface {v1}, LX/06fa;->DIv()Ljava/lang/String;

    move-result-object v14

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-interface {v1}, LX/06fa;->D6e()Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    sget-object v12, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v9 .. v15}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v4, v9, v7}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    move-object v7, v4

    :cond_10
    if-eqz v7, :cond_f

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    iget-object v9, v6, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v7, v6, LX/05y8;->A00:J

    invoke-interface {v1}, LX/06fa;->DIv()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v10, :cond_12

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SUCCEEDED"

    invoke-static {v9, v0, v1, v7, v8}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v6, LX/05y8;->A04:LX/07xn;

    invoke-static {v0, v2, v5}, LX/07xn;->A02(LX/07xn;Ljava/io/File;Ljava/lang/String;)V

    return-object v3

    :cond_12
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v0, v1, v7, v8}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v1, v6, LX/05y8;->A04:LX/07xn;

    const-string v0, "All chunk paths were null"

    invoke-virtual {v1, v5, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1b0c5c0a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    throw v1

    :cond_14
    iget-object v4, v6, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v6, LX/05y8;->A00:J

    invoke-interface {v1}, LX/06fa;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FINISHED_NO_LOGS"

    invoke-static {v4, v0, v1, v2, v3}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v3, v6, LX/05y8;->A04:LX/07xn;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v5, v0, v1}, LX/07xn;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    return-object v1

    :cond_15
    instance-of v0, v7, LX/03Yo;

    if-eqz v0, :cond_16

    check-cast v7, LX/03Yo;

    iget-object v8, v7, LX/03Yo;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v6, LX/05y8;->A00:J

    invoke-interface {v1}, LX/06fa;->DIv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SKIP"

    invoke-static {v7, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v6, LX/05y8;->A04:LX/07xn;

    invoke-static {v0, v5, v8, v2}, LX/07xn;->A01(LX/07xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFb;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_1e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v4, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:LX/0PWn;

    iget-object v3, v0, LX/0AFb;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xc1

    new-instance v7, LX/06ie;

    invoke-direct {v7, v1}, LX/06ie;-><init>(I)V

    const-string v1, "text"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x54

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0PWn;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "testimonials"

    invoke-virtual {v5, v1, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/06i5;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v6, v1}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v1, LX/0AIh;

    invoke-direct {v1, v3, v7}, LX/0AIh;-><init>(ILX/07nn;)V

    invoke-static {v1, v4}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v4

    const/16 v3, 0x22

    new-instance v1, LX/0AIh;

    invoke-direct {v1, v3, v7}, LX/0AIh;-><init>(ILX/07nn;)V

    const/4 v6, 0x6

    new-instance v5, LX/0ejO;

    invoke-direct {v5, v6, v4, v1}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AFb;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v1, LX/0AGr;

    invoke-direct {v1, v4, v9, v7, v3}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v5}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v5

    const/16 v3, 0x23

    new-instance v1, LX/0AId;

    invoke-direct {v1, v4, v9, v7, v3}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/0ejO;

    invoke-direct {v4, v6, v5, v1}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v1, LX/0AFh;

    invoke-direct {v1, v3, v7}, LX/0AFh;-><init>(ILX/07nn;)V

    iput v8, v0, LX/0AFb;->A00:I

    invoke-static {v0, v1, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AFb;->A00:I

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_18

    if-eq v4, v8, :cond_19

    if-ne v4, v9, :cond_1e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0T()LX/0i6l;

    move-result-object v6

    iget-object v1, v0, LX/0AFb;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0WJx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0WJx;->A00:I

    iput-object v1, v4, LX/0WJx;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v0, LX/0AFb;->A00:I

    iget-object v3, v6, LX/0i6l;->A01:LX/07yt;

    new-instance v1, LX/0tdA;

    invoke-direct {v1, v8, v6, v4}, LX/0tdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v5, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_18
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0S()LX/0i6N;

    move-result-object v1

    iput v8, v0, LX/0AFb;->A00:I

    iget-object v5, v1, LX/0i6N;->A01:LX/07yt;

    const/16 v4, 0xa

    new-instance v1, LX/0tcz;

    invoke-direct {v1, v4}, LX/0tcz;-><init>(I)V

    invoke-static {v5, v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    return-object v2

    :cond_19
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0S()LX/0i6N;

    move-result-object v7

    iget-object v6, v0, LX/0AFb;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0AFb;->A00:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, LX/0i6N;->A01:LX/07yt;

    const/4 v4, 0x0

    new-instance v1, LX/0tdA;

    invoke-direct {v1, v4, v7, v6}, LX/0tdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    return-object v2

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFb;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_1e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A02:LX/14dz;

    invoke-static {v1}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v7

    iget-object v6, v0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v4, LX/02Vo;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v9

    const-string v3, "owner_username"

    iget-object v1, v4, LX/02Vo;->A00:Ljava/lang/String;

    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "playlist_title"

    iget-object v1, v4, LX/02Vo;->A01:Ljava/lang/String;

    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v4, LX/02Vo;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5

    :cond_1b
    const-string v1, "episodes"

    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v0, LX/0AFb;->A00:I

    invoke-interface {v7, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFb;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A05:LX/14dz;

    invoke-static {v1}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v7

    iget-object v5, v0, LX/0AFb;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0AFb;->A01:Ljava/lang/Object;

    check-cast v9, LX/02XF;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    const-string v3, "episode_index"

    iget v1, v9, LX/02XF;->A00:I

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "last_seen_time_ms"

    iget-wide v3, v9, LX/02XF;->A02:J

    invoke-virtual {v8, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "media_id"

    iget-object v1, v9, LX/02XF;->A04:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "playlist_title"

    iget-object v1, v9, LX/02XF;->A06:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "owner_username"

    iget-object v1, v9, LX/02XF;->A05:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "total_duration_ms"

    iget-wide v3, v9, LX/02XF;->A03:J

    invoke-virtual {v8, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "episode_order"

    iget v1, v9, LX/02XF;->A01:I

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v5, v1}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, LX/0AFb;->A00:I

    invoke-interface {v7, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFb;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1c

    goto :goto_6

    :cond_1c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v6, v0, LX/0AFb;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v2, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v3, v0, LX/0AFb;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0AFb;->A00:I

    check-cast v2, LX/0J3k;

    iget-object v4, v2, LX/0J3k;->A07:LX/07yt;

    const/16 v3, 0x1d

    new-instance v2, LX/0A9e;

    invoke-direct {v2, v6, v3}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2, v8, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1d

    return-object v1

    :goto_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOS;

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AFb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AFb;->A02:Ljava/lang/Object;

    check-cast v6, LX/04k5;

    iget-object v7, v0, LX/0AFb;->A03:Ljava/lang/String;

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "thread_id"

    invoke-static {v3, v7, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v3, "input"

    iget-object v1, v1, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v1, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0AYl;->A00:LX/0AYl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v10, "IGDFetchScheduledMessagesQuery"

    const-string v12, "xig_igd_fetch_scheduled_messages"

    const/16 v7, 0x40

    move-object v11, v9

    move/from16 v17, v7

    move/from16 v18, v4

    invoke-static/range {v8 .. v18}, LX/0ALS;->A00(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide/32 v3, 0x5265c00

    invoke-virtual {v8, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    iget-object v1, v6, LX/04k5;->A00:LX/06gu;

    invoke-static {v1, v8}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    new-instance v1, LX/0AIh;

    invoke-direct {v1, v7, v9}, LX/0AIh;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v4

    const/16 v3, 0x41

    new-instance v1, LX/0AIh;

    invoke-direct {v1, v3, v9}, LX/0AIh;-><init>(ILX/07nn;)V

    const/4 v8, 0x6

    new-instance v7, LX/0ejO;

    invoke-direct {v7, v8, v4, v1}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AFb;->A01:Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v1, LX/0AGr;

    invoke-direct {v1, v4, v6, v9, v3}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v7}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v4

    const/16 v3, 0x3f

    new-instance v1, LX/0AIh;

    invoke-direct {v1, v3, v9}, LX/0AIh;-><init>(ILX/07nn;)V

    new-instance v3, LX/0ejO;

    invoke-direct {v3, v8, v4, v1}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v4, LX/0ejk;

    invoke-direct {v4, v3, v1}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x29

    new-instance v1, LX/0AHw;

    invoke-direct {v1, v6, v9, v3}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v0, LX/0AFb;->A00:I

    invoke-static {v0, v1, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v2, :cond_1f

    return-object v2

    :cond_1e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_20
    return-object v1

    :cond_21
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method
