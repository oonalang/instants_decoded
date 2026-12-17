.class public final LX/0iam;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HJU;LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0iam;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0iam;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0iam;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0iam;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(LX/0Qm4;LX/0UcO;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0iam;->$t:I

    iput-object p2, p0, LX/0iam;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iam;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0Xul;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0iam;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0iam;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Ph9;LX/0YaN;Lcom/instagram/location/impl/LocationPluginImpl;LX/07nn;LX/07mo;)V
    .locals 1

    const/4 v0, 0x0

    .line 540749758
    iput v0, p0, LX/0iam;->$t:I

    .line 540749759
    iput-object p3, p0, LX/0iam;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0iam;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iam;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0iam;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0iam;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0iam;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0iam;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UcO;

    iget-object v0, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qm4;

    new-instance v3, LX/0iam;

    invoke-direct {v3, v0, v1, p2}, LX/0iam;-><init>(LX/0Qm4;LX/0UcO;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0iam;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Xul;

    new-instance v3, LX/0iam;

    invoke-direct {v3, v0, p2}, LX/0iam;-><init>(LX/0Xul;LX/07nn;)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJU;

    iget-object v0, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KWW;

    new-instance v3, LX/0iam;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0iam;-><init>(LX/0HJU;LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;)V

    return-object v3

    :cond_2
    iget-object v6, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ph9;

    iget-object v4, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v7, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v7, LX/0YaN;

    iget-object v10, p0, LX/0iam;->A05:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    new-instance v3, LX/0iam;

    invoke-direct/range {v3 .. v10}, LX/0iam;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Ph9;LX/0YaN;Lcom/instagram/location/impl/LocationPluginImpl;LX/07nn;LX/07mo;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0iam;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iam;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0iam;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Xul;

    new-instance v1, LX/0iam;

    invoke-direct {v1, v0, p2}, LX/0iam;-><init>(LX/0Xul;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0iam;->$t:I

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0iam;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_2

    iget-object v3, p0, LX/0iam;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0iam;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v10, p0, LX/0iam;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UcO;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, LX/0UcO;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xul;

    iget-object v1, v9, LX/0UcO;->A0G:LX/04us;

    iput-object v9, p0, LX/0iam;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0iam;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0iam;->A05:Ljava/lang/Object;

    iput-object v3, p0, LX/0iam;->A06:Ljava/lang/Object;

    iput-object v1, p0, LX/0iam;->A07:Ljava/lang/Object;

    iput v5, p0, LX/0iam;->A00:I

    invoke-interface {v1, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_2
    iget-object v1, p0, LX/0iam;->A07:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v3, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Xul;

    iget-object v2, p0, LX/0iam;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v10, p0, LX/0iam;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UcO;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0iam;->A07:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v3, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Xul;

    iget-object v2, p0, LX/0iam;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v10, p0, LX/0iam;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UcO;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :try_start_0
    iget-object v11, v9, LX/0UcO;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_7

    iput-object v9, p0, LX/0iam;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0iam;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0iam;->A05:Ljava/lang/Object;

    iput-object v3, p0, LX/0iam;->A06:Ljava/lang/Object;

    iput-object v1, p0, LX/0iam;->A07:Ljava/lang/Object;

    iput v6, p0, LX/0iam;->A00:I

    invoke-virtual {v3, p0}, LX/0Xul;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v9, LX/0UcO;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0UcO;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iput-object v9, p0, LX/0iam;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0iam;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0iam;->A05:Ljava/lang/Object;

    iput-object v3, p0, LX/0iam;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A07:Ljava/lang/Object;

    iput v7, p0, LX/0iam;->A00:I

    invoke-virtual {v3, p0}, LX/0Xul;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v9, LX/0UcO;

    iget-object v0, v9, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, p0, LX/0iam;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_0

    :goto_2
    return-object v8

    :catchall_0
    move-exception v3

    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v3

    :cond_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0iam;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    if-eq v2, v7, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    iget-object v0, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Xul;

    iget-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Xul;

    iget-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    goto/16 :goto_9

    :cond_b
    iget-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Qq5;

    iget-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Xul;

    iget-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    goto/16 :goto_7

    :cond_c
    iget-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Qq5;

    iget-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Xul;

    iget-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_d
    iget-object v5, p0, LX/0iam;->A05:Ljava/lang/Object;

    check-cast v5, LX/0DPd;

    iget-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Qq5;

    iget-object v11, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RVk;

    iget-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Xul;

    iget-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_b

    :cond_e
    iget-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Qq5;

    iget-object v11, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RVk;

    iget-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Xul;

    iget-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    goto :goto_4

    :cond_f
    iget-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Xul;

    iget-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0iam;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Xul;

    iget-object v6, v9, LX/0Xul;->A0B:LX/04us;

    iput-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0iam;->A00:I

    invoke-interface {v6, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    :goto_3
    :try_start_3
    iget-object v0, v9, LX/0Xul;->A03:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-virtual {v0}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0S()LX/0RVk;

    move-result-object v11

    invoke-virtual {v0}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0T()LX/0Qq5;

    move-result-object v2

    iget-object v10, v9, LX/0Xul;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0iam;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0iam;->A00:I

    move-object v0, v2

    check-cast v0, LX/0KKD;

    iget-object v5, v0, LX/0KKD;->A00:LX/07yt;

    const/16 v3, 0x27

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v10, v3}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, p0, v0, v7, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_4
    :try_start_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DPd;

    iget-boolean v0, v9, LX/0Xul;->A0E:Z

    if-eqz v0, :cond_13

    iget-object v3, v5, LX/0DPd;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0DPd;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_13
    iget-object v13, v9, LX/0Xul;->A04:LX/0RAo;

    iget-object v12, v9, LX/0Xul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0Xul;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0Xul;->A07:Ljava/lang/String;

    iput-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0iam;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/0iam;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0iam;->A00:I

    invoke-virtual {v13, v12, v10, v3, p0}, LX/0RAo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    :cond_14
    :goto_5
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_19

    iget-boolean v0, v9, LX/0Xul;->A0E:Z

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKg;

    iget-object v3, v0, LX/0DKg;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0DPd;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_15
    check-cast p1, LX/06ld;

    iget-object v10, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DKg;

    iput-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A05:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A06:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0iam;->A00:I

    check-cast v11, LX/0KK2;

    iget-object v5, v11, LX/0KK2;->A06:LX/07yt;

    const/4 v3, 0x5

    new-instance v0, LX/0qSM;

    invoke-direct {v0, v3, v2, v11, v10}, LX/0qSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_16
    :goto_6
    iget-object v10, v9, LX/0Xul;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A05:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A06:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0iam;->A00:I

    move-object v0, v2

    check-cast v0, LX/0KKD;

    iget-object v5, v0, LX/0KKD;->A00:LX/07yt;

    const/16 v3, 0x27

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v10, v3}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, p0, v0, v7, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    :goto_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_18

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPd;

    iget-object v0, v0, LX/0DPd;->A06:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Xul;->A07:Ljava/lang/String;

    goto :goto_8

    :cond_18
    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v7

    :cond_19
    :try_start_5
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_1a

    iget-boolean v0, v9, LX/0Xul;->A0E:Z

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0DPd;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object p1

    :cond_1a
    :try_start_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_1b
    :goto_8
    :try_start_7
    iget-object v5, v9, LX/0Xul;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/0iam;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0iam;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/0iam;->A06:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0iam;->A00:I

    check-cast v2, LX/0KKD;

    iget-object v3, v2, LX/0KKD;->A00:LX/07yt;

    const/16 v2, 0x26

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v5, v2}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, p0, v0, v7, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_26

    move-object v0, v9

    goto :goto_a

    :goto_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_a
    check-cast p1, Ljava/util/Collection;

    iget-object v1, v0, LX/0Xul;->A08:Ljava/util/Set;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v1

    iput-boolean v7, v9, LX/0Xul;->A0G:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/06ld;

    invoke-direct {v7, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v7

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_b

    :cond_1c
    :try_start_b
    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v7

    :catchall_4
    move-exception v3

    goto :goto_b

    :catchall_5
    move-exception v3

    goto :goto_b

    :catchall_6
    move-exception v3

    :goto_b
    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v3

    :cond_1d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0iam;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v0, :cond_1f

    iget-object v5, p0, LX/0iam;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v2, p0, LX/0iam;->A05:Ljava/lang/Object;

    check-cast v2, LX/0KWW;

    iget-object v3, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    goto :goto_d

    :cond_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v0, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const-string v0, "INBOX"

    iput v2, p0, LX/0iam;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_20

    return-object v7

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast p1, Ljava/lang/Iterable;

    iget-object v3, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KWW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DR1;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, LX/0iam;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0iam;->A05:Ljava/lang/Object;

    iput-object v4, p0, LX/0iam;->A06:Ljava/lang/Object;

    iput-object v5, p0, LX/0iam;->A07:Ljava/lang/Object;

    iput v6, p0, LX/0iam;->A00:I

    invoke-static {v3, v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0DR1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_22

    goto :goto_e

    :goto_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast p1, LX/0Jjm;

    if-eqz p1, :cond_21

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_e
    return-object v7

    :cond_23
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HJU;

    invoke-virtual {v0, v4}, LX/0HJV;->accept(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KWW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to pre-populate cached threads for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_24
    iget-object v1, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UcO;

    iget-object v0, v1, LX/0UcO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qm4;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0UcO;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0Qm4;->A01:LX/0KWR;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_26
    return-object v1

    :cond_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iam;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_28

    iget-object v3, p0, LX/0iam;->A07:Ljava/lang/Object;

    check-cast v3, LX/05yk;

    goto :goto_11

    :cond_28
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v0, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ph9;

    iget-object v0, v0, LX/0Ph9;->A04:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v3

    :cond_29
    :goto_10
    iput-object v3, p0, LX/0iam;->A07:Ljava/lang/Object;

    iput v4, p0, LX/0iam;->A00:I

    invoke-virtual {v3, p0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2a

    goto/16 :goto_12

    :goto_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XpB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_2d

    if-eq v5, v4, :cond_2c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2b

    goto :goto_13

    :cond_2b
    :try_start_e
    iget-object v5, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v6, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v8, LX/0YaN;

    iget-object v0, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ph9;

    new-instance v9, LX/0YaO;

    invoke-direct {v9, v6, v0, v5}, LX/0YaO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ph9;Lcom/instagram/location/impl/LocationPluginImpl;)V

    sget-object v10, LX/07gN;->A23:LX/07gN;

    sget-object v11, LX/07g0;->A0B:LX/07g0;

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;LX/07g0;)V

    goto :goto_10

    :cond_2c
    iget-object v0, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v5, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ph9;

    iget-object v0, v5, LX/0Ph9;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v5, LX/0Ph9;->A05:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v2}, LX/0RCk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ph9;Lcom/instagram/location/impl/LocationPluginImpl;)V

    invoke-static {v0, v5}, LX/0RCk;->A00(Lcom/instagram/common/session/UserSession;LX/0Ph9;)V

    goto :goto_10

    :cond_2d
    iget-object v0, p0, LX/0iam;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iget-object v5, p0, LX/0iam;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ph9;

    iget-object v0, v5, LX/0Ph9;->A05:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    if-eqz v2, :cond_29

    iget-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v2}, LX/0RCk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ph9;Lcom/instagram/location/impl/LocationPluginImpl;)V

    goto/16 :goto_10

    :goto_12
    return-object v1

    :goto_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_2e
    iget-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YaN;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    iget-object v0, p0, LX/0iam;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_7
    move-exception v3

    iget-object v2, p0, LX/0iam;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, p0, LX/0iam;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iam;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YaN;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    iget-object v0, p0, LX/0iam;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    throw v3
.end method
