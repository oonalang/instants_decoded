.class public final LX/1Ckl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/0nai;LX/0scj;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/1Ckl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/1Ckl;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/1Ckl;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0smO;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Ckl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Ckl;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/1cal;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0gi2;LX/0hCd;Ljava/util/List;LX/0faJ;LX/0LhC;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/1Ckl;->$t:I

    .line 805306370
    .line 805306371
    iput-object p5, p0, LX/1Ckl;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p7, p0, LX/1Ckl;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/1Ckl;->A07:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p4, p0, LX/1Ckl;->A03:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/1Ckl;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    iput-object p3, p0, LX/1Ckl;->A04:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    const/4 v0, 0x2

    .line 805306384
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0YJu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Ckl;->$t:I

    iput-object p2, p0, LX/1Ckl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ckl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ckl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ckl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/1Ckl;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0scj;

    iget-object v0, p0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nai;

    new-instance v2, LX/1Ckl;

    invoke-direct {v2, v0, v1, p2}, LX/1Ckl;-><init>(LX/0nai;LX/0scj;LX/0faJ;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1Ckl;->A07:Ljava/lang/Object;

    check-cast v0, LX/0smO;

    new-instance v2, LX/1Ckl;

    invoke-direct {v2, v0, p2}, LX/1Ckl;-><init>(LX/0smO;LX/0faJ;)V

    return-object v2

    :cond_1
    iget-object v4, p0, LX/1Ckl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YJu;

    iget-object v5, p0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    new-instance v2, LX/1Ckl;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LX/1Ckl;-><init>(Landroid/content/Context;LX/0YJu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0faJ;)V

    return-object v2

    :cond_2
    iget-object v7, p0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, p0, LX/1Ckl;->A05:Ljava/lang/Object;

    check-cast v9, LX/0LhC;

    iget-object v4, p0, LX/1Ckl;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v6, p0, LX/1Ckl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0hCd;

    iget-object v3, p0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v3, LX/1cal;

    iget-object v5, p0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gi2;

    new-instance v2, LX/1Ckl;

    invoke-direct/range {v2 .. v9}, LX/1Ckl;-><init>(LX/1cal;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0gi2;LX/0hCd;Ljava/util/List;LX/0faJ;LX/0LhC;)V

    iput-object p1, v2, LX/1Ckl;->A06:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Ckl;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Ckl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Ckl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/1Ckl;->A07:Ljava/lang/Object;

    check-cast v0, LX/0smO;

    new-instance v1, LX/1Ckl;

    invoke-direct {v1, v0, p2}, LX/1Ckl;-><init>(LX/0smO;LX/0faJ;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/1Ckl;->$t:I

    if-eqz v2, :cond_23

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/1Ckl;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    if-eq v4, v7, :cond_4

    if-eq v4, v8, :cond_3

    iget-object v5, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    check-cast v10, LX/0scj;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v10, LX/0scj;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0smO;

    iget-object v12, v10, LX/0scj;->A0G:LX/04ut;

    iput-object v10, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    iput-object v12, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    iput v7, v0, LX/1Ckl;->A00:I

    invoke-interface {v12, v6, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_2
    return-object v2

    :cond_3
    iget-object v12, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    check-cast v12, LX/04ut;

    iget-object v5, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    check-cast v5, LX/0smO;

    iget-object v4, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    check-cast v10, LX/0scj;

    goto :goto_1

    :cond_4
    iget-object v12, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    check-cast v12, LX/04ut;

    iget-object v5, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    check-cast v5, LX/0smO;

    iget-object v4, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    check-cast v10, LX/0scj;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    :try_start_0
    iget-object v3, v10, LX/0scj;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v3}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v5, v3}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-ne v1, v7, :cond_8

    iput-object v10, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    iput-object v12, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    iput v8, v0, LX/1Ckl;->A00:I

    invoke-virtual {v5, v0}, LX/0smO;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto/16 :goto_b

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v10, LX/0scj;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v12, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0scj;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v3}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v5, v3}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-ne v1, v7, :cond_1

    iput-object v10, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    iput-object v6, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    iput v9, v0, LX/1Ckl;->A00:I

    invoke-virtual {v5, v0}, LX/0smO;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0scj;

    iget-object v1, v10, LX/0scj;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    invoke-static {v11, v1}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/1Ckl;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_11

    if-eq v5, v7, :cond_10

    const/4 v1, 0x2

    if-eq v5, v1, :cond_f

    const/4 v1, 0x3

    if-eq v5, v1, :cond_e

    const/4 v1, 0x4

    if-eq v5, v1, :cond_d

    const/4 v1, 0x5

    if-eq v5, v1, :cond_c

    iget-object v1, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    check-cast v1, LX/0smO;

    iget-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0smO;

    iget-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    goto/16 :goto_12

    :cond_c
    iget-object v5, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0nbT;

    iget-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0smO;

    iget-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    goto/16 :goto_6

    :cond_d
    iget-object v5, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0nbT;

    iget-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0smO;

    iget-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_e
    iget-object v11, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    check-cast v11, LX/0K1F;

    iget-object v5, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0nbT;

    iget-object v12, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    check-cast v12, LX/0nuJ;

    iget-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0smO;

    iget-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    iget-object v5, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0nbT;

    iget-object v12, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    check-cast v12, LX/0nuJ;

    iget-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0smO;

    iget-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    goto :goto_3

    :cond_10
    iget-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0smO;

    iget-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_11
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    check-cast v10, LX/0smO;

    iget-object v6, v10, LX/0smO;->A0B:LX/04ut;

    iput-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    iput v7, v0, LX/1Ckl;->A00:I

    invoke-interface {v6, v4, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    return-object v2

    :cond_12
    :goto_2
    :try_start_3
    iget-object v1, v10, LX/0smO;->A03:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-virtual {v1}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0T()LX/0nuJ;

    move-result-object v12

    invoke-virtual {v1}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0U()LX/0nbT;

    move-result-object v5

    iget-object v11, v10, LX/0smO;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/1Ckl;->A00:I

    move-object v1, v5

    check-cast v1, LX/0aZ3;

    iget-object v9, v1, LX/0aZ3;->A00:LX/0oAR;

    const/16 v3, 0x1e

    new-instance v1, LX/13Yz;

    invoke-direct {v1, v11, v3}, LX/13Yz;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v0, v1, v7, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_13

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_3
    :try_start_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_28

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0K1F;

    iget-boolean v1, v10, LX/0smO;->A0E:Z

    if-eqz v1, :cond_14

    iget-object v3, v11, LX/0K1F;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/0K1F;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_14
    iget-object v14, v10, LX/0smO;->A04:LX/0ngJ;

    iget-object v13, v10, LX/0smO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v10, LX/0smO;->A06:Ljava/lang/String;

    iget-object v3, v10, LX/0smO;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/1Ckl;->A00:I

    invoke-virtual {v14, v13, v9, v3, v0}, LX/0ngJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    goto/16 :goto_d

    :cond_15
    :goto_4
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_19

    iget-boolean v1, v10, LX/0smO;->A0E:Z

    if-eqz v1, :cond_16

    move-object v1, v3

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JTC;

    iget-object v9, v1, LX/0JTC;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0K1F;->A06:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_16
    check-cast v3, LX/06lj;

    iget-object v11, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v11, LX/0JTC;

    iput-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/1Ckl;->A00:I

    check-cast v12, LX/0aYh;

    iget-object v9, v12, LX/0aYh;->A06:LX/0oAR;

    const/16 v3, 0x13

    new-instance v1, LX/0856;

    invoke-direct {v1, v3, v5, v12, v11}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    goto/16 :goto_e

    :cond_17
    :goto_5
    iget-object v11, v10, LX/0smO;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/1Ckl;->A00:I

    move-object v1, v5

    check-cast v1, LX/0aZ3;

    iget-object v9, v1, LX/0aZ3;->A00:LX/0oAR;

    const/16 v3, 0x1e

    new-instance v1, LX/13Yz;

    invoke-direct {v1, v11, v3}, LX/13Yz;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v0, v1, v7, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_18

    goto/16 :goto_f

    :goto_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_26

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K1F;

    iget-object v1, v1, LX/0K1F;->A06:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0smO;->A07:Ljava/lang/String;

    goto :goto_7

    :cond_19
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_27

    iget-boolean v1, v10, LX/0smO;->A0E:Z

    if-eqz v1, :cond_1a

    iget-object v1, v11, LX/0K1F;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_1a
    :goto_7
    :try_start_5
    iget-object v9, v10, LX/0smO;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/1Ckl;->A00:I

    check-cast v5, LX/0aZ3;

    iget-object v5, v5, LX/0aZ3;->A00:LX/0oAR;

    const/16 v3, 0x1d

    new-instance v1, LX/13Yz;

    invoke-direct {v1, v9, v3}, LX/13Yz;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0, v1, v7, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_2

    goto/16 :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_1b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/1Ckl;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1d

    if-eq v6, v2, :cond_21

    if-ne v6, v4, :cond_30

    iget-object v11, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    check-cast v9, LX/0YJu;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    :goto_8
    const/4 v1, 0x4

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftMidcardDisplayItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_2c

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftInteractiveMidcardDisplayItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/0oFA;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    const/4 v2, 0x0

    if-eqz v17, :cond_2

    if-eqz v4, :cond_29

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04O6;

    sget-object v1, LX/0DKl;->A00:LX/0DKl;

    iget v0, v0, LX/04O6;->A00:I

    invoke-virtual {v1, v0}, LX/0DKl;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    check-cast v9, LX/0YJu;

    iget-object v3, v9, LX/0YJu;->A06:LX/0Zlg;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_20

    if-eq v3, v5, :cond_1e

    sget-object v10, LX/0oFA;->A00:LX/0oFA;

    iget-object v4, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v3, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v5, v0, LX/1Ckl;->A00:I

    move-object v6, v2

    move-object v7, v9

    move-object v8, v3

    move-object v9, v4

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0oFA;->A01(Landroid/content/Context;LX/0YJu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1f

    return-object v0

    :cond_1e
    sget-object v3, LX/0oFA;->A00:LX/0oFA;

    iget-object v11, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v12, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object v3, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    iput-object v11, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    iput v4, v0, LX/1Ckl;->A00:I

    const/4 v15, 0x5

    move-object v13, v3

    move-object v14, v0

    invoke-static/range {v10 .. v15}, LX/0oFA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    :cond_1f
    return-object v1

    :cond_20
    sget-object v3, LX/0oFA;->A00:LX/0oFA;

    iget-object v11, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v12, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object v3, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    iput-object v11, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    iput v2, v0, LX/1Ckl;->A00:I

    const/4 v15, 0x4

    move-object v13, v3

    move-object v14, v0

    invoke-static/range {v10 .. v15}, LX/0oFA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    return-object v1

    :cond_21
    iget-object v11, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    check-cast v9, LX/0YJu;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_23
    iget-object v6, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/1Ckl;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v0, LX/1Ckl;->A05:Ljava/lang/Object;

    check-cast v14, LX/0LhC;

    iget-object v9, v0, LX/1Ckl;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v12, v0, LX/1Ckl;->A03:Ljava/lang/Object;

    check-cast v12, LX/0hCd;

    iget-object v8, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v8, LX/1cal;

    iget-object v10, v0, LX/1Ckl;->A04:Ljava/lang/Object;

    check-cast v10, LX/0gi2;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0h2l;

    const/4 v13, 0x0

    new-instance v7, LX/0bAj;

    invoke-direct/range {v7 .. v14}, LX/0bAj;-><init>(LX/1cal;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0gi2;LX/0h2l;LX/0hCd;LX/0faJ;LX/0LhC;)V

    invoke-static {v4, v7, v6}, LX/001B;->A1O(Ljava/util/AbstractCollection;LX/07xo;LX/07to;)V

    goto :goto_a

    :cond_24
    const/4 v2, 0x0

    iput-object v2, v0, LX/1Ckl;->A06:Ljava/lang/Object;

    iput v5, v0, LX/1Ckl;->A00:I

    invoke-static {v4, v0}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :goto_b
    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v12, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_25
    iget-object v3, v0, LX/1Ckl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0scj;

    iget-object v1, v3, LX/0scj;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/1Ckl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nai;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0scj;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0scj;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0nai;->A01:LX/0bRi;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_14

    :goto_c
    return-object v2

    :goto_d
    return-object v2

    :goto_e
    return-object v2

    :goto_f
    return-object v2

    :cond_26
    :try_start_6
    invoke-static {}, LX/0mkJ;->A00()LX/00CL;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-interface {v6, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :goto_10
    invoke-interface {v6, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v3

    :cond_27
    :try_start_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_11
    move-object v1, v10

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_12
    :try_start_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_13
    check-cast v3, Ljava/util/Collection;

    iget-object v1, v1, LX/0smO;->A08:Ljava/util/Set;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v1

    iput-boolean v7, v10, LX/0smO;->A0G:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-interface {v6, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    :try_start_b
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_14

    :cond_28
    :try_start_c
    invoke-static {}, LX/0mkJ;->A00()LX/00CL;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-interface {v6, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_14

    :catchall_5
    move-exception v0

    goto :goto_14

    :catchall_6
    move-exception v0

    :goto_14
    invoke-interface {v6, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_29
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04O6;

    iget-object v0, v0, LX/04O6;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    iget-object v14, v9, LX/0YJu;->A0A:Ljava/lang/String;

    iget-object v15, v9, LX/0YJu;->A09:Ljava/lang/String;

    sget-object v16, LX/0284;->A00:LX/0284;

    iget v1, v9, LX/0YJu;->A01:I

    iget v0, v9, LX/0YJu;->A02:I

    iget-object v7, v9, LX/0YJu;->A05:LX/0dfR;

    iget-object v6, v9, LX/0YJu;->A03:LX/0def;

    if-nez v6, :cond_2b

    sget-object v6, LX/0def;->A06:LX/0def;

    :cond_2b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v8, 0x0

    const/16 v21, 0x0

    new-instance v5, LX/0TM2;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v21}, LX/0TM2;-><init>(LX/0def;LX/0dfR;LX/0gdM;LX/1ail;LX/0gcP;LX/0gck;LX/0ltz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v5

    :cond_2c
    if-lt v0, v2, :cond_2f

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftFallbackMidcardDisplayItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v11, v1}, LX/0oFA;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    if-eqz v22, :cond_2f

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04O6;

    iget-object v0, v0, LX/04O6;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    iget-object v4, v9, LX/0YJu;->A0A:Ljava/lang/String;

    iget-object v3, v9, LX/0YJu;->A09:Ljava/lang/String;

    sget-object v21, LX/0284;->A00:LX/0284;

    iget v1, v9, LX/0YJu;->A01:I

    iget v0, v9, LX/0YJu;->A02:I

    iget-object v12, v9, LX/0YJu;->A05:LX/0dfR;

    iget-object v11, v9, LX/0YJu;->A03:LX/0def;

    if-nez v11, :cond_2e

    sget-object v11, LX/0def;->A06:LX/0def;

    :cond_2e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v13, 0x0

    new-instance v10, LX/0TM2;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v24, v13

    move/from16 v26, v2

    move-object v14, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v23, v5

    move/from16 v25, v1

    invoke-direct/range {v10 .. v26}, LX/0TM2;-><init>(LX/0def;LX/0dfR;LX/0gdM;LX/1ail;LX/0gcP;LX/0gck;LX/0ltz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v10

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :cond_30
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
