.class public final LX/0ia4;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/0AUF;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ia4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0ia4;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ia4;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0ia4;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0ia4;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0ia4;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0ia4;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-wide p8, p0, LX/0ia4;->A02:J

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;LX/07nn;LX/10AB;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ia4;->$t:I

    iput-object p1, p0, LX/0ia4;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ia4;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ia4;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0ia4;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0ia4;->A02:J

    iput-object p4, p0, LX/0ia4;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v0, p0, LX/0ia4;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v5, p0, LX/0ia4;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ia4;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-wide v0, p0, LX/0ia4;->A02:J

    iget-object v7, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Comparator;

    new-instance v3, LX/0ia4;

    move-object v8, p2

    move-object v9, v2

    move-wide v10, v0

    invoke-direct/range {v3 .. v11}, LX/0ia4;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;LX/07nn;LX/10AB;J)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AUF;

    iget-object v8, p0, LX/0ia4;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;

    iget-object v9, p0, LX/0ia4;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-wide v11, p0, LX/0ia4;->A02:J

    new-instance v3, LX/0ia4;

    invoke-direct/range {v3 .. v12}, LX/0ia4;-><init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/0AUF;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ia4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ia4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ia4;->$t:I

    if-eqz v0, :cond_e

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, p0, LX/0ia4;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const-string v3, "|"

    if-eqz v5, :cond_0

    if-eq v5, v9, :cond_1

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eq v5, v1, :cond_4

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v7, p0, LX/0ia4;->A07:Ljava/lang/String;

    iget-wide v10, p0, LX/0ia4;->A02:J

    const/4 v8, 0x0

    new-instance v5, LX/06xk;

    invoke-direct/range {v5 .. v11}, LX/06xk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    iput v9, p0, LX/0ia4;->A00:I

    invoke-static {p0, v5}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_d

    iget-object v7, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, LX/0ia4;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    goto/16 :goto_5

    :cond_3
    :try_start_1
    invoke-static {v7, v6}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;)Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    move-result-object v5

    iget-object v6, p0, LX/0ia4;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0ia4;->A00:I

    invoke-virtual {v5, v6, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0DR1;

    if-eqz p1, :cond_c

    iget-object v5, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, p0, LX/0ia4;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0ia4;->A00:I

    invoke-static {v5, p1, v1, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0DR1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0Jjm;

    if-eqz p1, :cond_c

    iget-object v5, p0, LX/0ia4;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v4

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v4, p1

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0ia4;->A04:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Ljava/util/Comparator;

    if-eqz v1, :cond_9

    :try_start_2
    invoke-static {v2, v1}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :cond_9
    iget-object v4, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, LX/0ia4;->A06:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    iget-object v1, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe5;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    goto :goto_8

    :cond_c
    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v6, p0, LX/0ia4;->A06:Ljava/lang/String;

    :goto_5
    iget-object v5, p0, LX/0ia4;->A07:Ljava/lang/String;

    goto :goto_7

    :goto_6
    iget-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :goto_7
    invoke-static {v6, v3, v5}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v2

    :catch_0
    move-exception v4

    :try_start_4
    const-string v2, "IGDMergedDataProvider"

    iget-object v5, p0, LX/0ia4;->A07:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Awaiting-message refresh failed for "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v6, p0, LX/0ia4;->A06:Ljava/lang/String;

    :goto_8
    invoke-static {v6, v3, v5}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, LX/0ia4;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0ia4;->A07:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v4

    :cond_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ia4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AUF;

    iget-object v1, p0, LX/0ia4;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, LX/0QJg;->A00(LX/0AUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0KNV;

    move-result-object v4

    return-object v4

    :cond_10
    iget-object v5, p0, LX/0ia4;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0ia4;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0ia4;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ia4;->A01:Ljava/lang/Object;

    iget-wide v11, p0, LX/0ia4;->A02:J

    iget-object v9, p0, LX/0ia4;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v4, LX/0lBx;

    invoke-direct/range {v4 .. v12}, LX/0lBx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    iput v3, p0, LX/0ia4;->A00:I

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {p0, v0, v4}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_11

    return-object v2

    :cond_11
    return-object v4
.end method
