.class public final Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    new-instance v0, LX/0Aao;

    invoke-direct {v0, p0, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0Aao;

    invoke-direct {v0, p0, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0ohW;

    invoke-direct {v0, p0, v1}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Aao;

    invoke-direct {v0, p0, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A04:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    const/16 v3, 0x1b

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0AEp;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0AEp;

    iget v0, v6, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEp;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEp;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0AEp;

    invoke-direct {v6, v8, v4, v3}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object v10, v6, LX/0AEp;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0AEp;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0AEz;

    invoke-direct {v0, v3, v2, v1}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0AIi;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v0, v6, LX/0AEp;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vo;

    if-nez v1, :cond_4

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    return-object v7

    :cond_4
    iget-object v0, v8, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-static {v10, v1, v6, v5}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-virtual {v0, v10, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v1, v6, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Vo;

    iget-object v0, v6, LX/0AEp;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    check-cast v2, LX/02XF;

    iget-object v1, v1, LX/02Vo;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/02XF;->A04:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-wide v5, 0x408f400000000000L    # 1000.0

    const-wide/16 v15, 0x0

    if-eqz v7, :cond_8

    iget-wide v0, v7, LX/02XF;->A02:J

    long-to-double v13, v0

    div-double/2addr v13, v5

    iget-wide v0, v7, LX/02XF;->A03:J

    long-to-double v15, v0

    div-double/2addr v15, v5

    :goto_2
    const-wide/16 p1, 0x0

    const/16 p0, 0x0

    new-instance v9, LX/0GIE;

    move/from16 v17, v4

    invoke-direct/range {v9 .. v20}, LX/0GIE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    invoke-static {v11, v9, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_8
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;DD)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Zg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v0, LX/05Zg;->A00:LX/07yt;

    new-instance v1, LX/0AAB;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v1 .. v10}, LX/0AAB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDJ)V

    invoke-static {v0, p4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v11, p1

    const/4 v10, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0AEl;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0AEl;

    iget v0, v7, LX/0AEl;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, v7, LX/0AEl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0AEl;->A00:I

    :goto_0
    iget-object v6, v7, LX/0AEl;->A05:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEl;->A00:I

    const/4 v1, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_3

    if-eq v3, v9, :cond_6

    if-eq v3, v1, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0AEl;

    invoke-direct {v7, v2, v4, v10, v0}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Zg;

    iput-object v11, v7, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0AEl;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0AEl;->A00:I

    iget-object v3, v0, LX/05Zg;->A00:LX/07yt;

    new-instance v0, LX/0A9j;

    invoke-direct {v0, v11, v5, v10}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_4

    :cond_2
    return-object v8

    :cond_3
    iget-object v5, v7, LX/0AEl;->A02:Ljava/lang/Object;

    iget-object v0, v7, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    if-eqz v6, :cond_5

    return-object v6

    :cond_5
    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iput-object v11, v7, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0AEl;->A02:Ljava/lang/Object;

    iput v9, v7, LX/0AEl;->A00:I

    invoke-virtual {v0, v11, v7}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    return-object v8

    :cond_6
    iget-object v5, v7, LX/0AEl;->A02:Ljava/lang/Object;

    iget-object v0, v7, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    check-cast v6, LX/02XF;

    const/4 v3, 0x0

    if-eqz v6, :cond_a

    iget-object v12, v6, LX/02XF;->A04:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v11, v7, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v5, v6, v12, v7, v1}, LX/0AEl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEl;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0AEz;

    invoke-direct {v0, v2, v3, v1}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7}, LX/0AIi;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    move-object v2, v6

    move-object v6, v0

    goto :goto_1

    :cond_8
    iget-object v12, v7, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v7, LX/0AEl;->A03:Ljava/lang/Object;

    check-cast v2, LX/02XF;

    iget-object v5, v7, LX/0AEl;->A02:Ljava/lang/Object;

    iget-object v0, v7, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vo;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/02Vo;->A02:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_2
    iget v0, v2, LX/02XF;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, LX/02XF;->A02:J

    long-to-double v14, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v14, v5

    iget-wide v2, v2, LX/02XF;->A03:J

    long-to-double v0, v2

    div-double/2addr v0, v5

    const-wide/16 v20, 0x0

    const/16 v19, 0x0

    new-instance v10, LX/0GIE;

    move/from16 v18, v4

    move-wide/from16 v16, v0

    invoke-direct/range {v10 .. v21}, LX/0GIE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    return-object v10

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    return-object v3
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x3b

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0AEs;

    iget v0, v3, LX/0AEs;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v3, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0AEs;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Zg;

    iput-object p1, v3, LX/0AEs;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0AEs;->A00:I

    iget-object v1, v0, LX/05Zg;->A00:LX/07yt;

    const/16 v0, 0x18

    invoke-static {v1, p1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v3, LX/0AEs;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v1, LX/0GIE;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0GIE;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_4
    iget-object v0, p0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AEs;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0AEs;->A00:I

    invoke-virtual {v1, p1, v3}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/02XF;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/02XF;->A04:Ljava/lang/String;

    return-object v4

    :cond_7
    const/4 v0, 0x0

    :cond_8
    return-object v0
.end method
