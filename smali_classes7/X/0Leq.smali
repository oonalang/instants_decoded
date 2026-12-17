.class public final LX/0Leq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Ee;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mp;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Leq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0Leq;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Leq;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Leq;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Leq;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0Leq;->$t:I

    iput-object p3, p0, LX/0Leq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Leq;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Leq;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Leq;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Leq;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0Leq;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v3, p0, LX/0Leq;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Leq;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Leq;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Leq;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Leq;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/0Leq;

    invoke-direct/range {v0 .. v7}, LX/0Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Leq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Leq;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Leq;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Leq;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Leq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Leq;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Leq;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Leq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Leq;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Leq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Leq;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Leq;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Leq;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Leq;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0Leq;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v1, p0, LX/0Leq;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Ee;

    iget-object v2, p0, LX/0Leq;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Leq;->A05:Ljava/lang/String;

    new-instance v0, LX/0Leq;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0Leq;-><init>(LX/05Ee;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mp;)V

    iput-object p1, v0, LX/0Leq;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Leq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Leq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0Leq;->$t:I

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_26

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leq;->A00:I

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/0Leq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lxr;

    invoke-interface {v0}, LX/0Lxr;->FMN()V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leq;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Leq;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    iget-object v2, v11, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v7, 0x36ee80

    sub-long/2addr v3, v7

    :try_start_0
    iget-object v2, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/00WW;

    iget-object v2, v7, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v7, v2}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    invoke-static {v9}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    iget-object v7, v2, LX/00WW;->A4s:Ljava/lang/String;

    iget-object v2, v2, LX/00WW;->A4i:Ljava/lang/String;

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance v2, LX/0Jtz;

    invoke-direct {v2, v9, v3, v4}, LX/0Jtz;-><init>(Ljava/util/HashSet;J)V

    invoke-virtual {v7, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v3, v4

    :goto_4
    if-ge v8, v3, :cond_8

    aget-object v2, v4, v8

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "pruning stale edit files failed"

    const/16 v2, 0x16c

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v8, v0, LX/0Leq;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DuB;

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xe7

    invoke-static {v3, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v7

    iget-object v4, v0, LX/0Leq;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Leq;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Leq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PS3;

    if-eqz v7, :cond_9

    iput v5, v0, LX/0Leq;->A00:I

    move-object v12, v8

    move-object v13, v2

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A02(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/0DuB;LX/0PS3;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    if-ne v4, v1, :cond_b

    return-object v1

    :cond_9
    iput v6, v0, LX/0Leq;->A00:I

    move-object v12, v8

    move-object v13, v2

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/0DuB;LX/0PS3;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Leq;->A01:Ljava/lang/Object;

    check-cast v1, LX/027K;

    iget-object v2, v0, LX/0Leq;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/027K;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/027K;->A04:LX/0DiN;

    iput v5, v0, LX/0Leq;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0DiN;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    :cond_b
    return-object v4

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    const v1, 0x1801d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    iget-object v1, v0, LX/0Leq;->A03:Ljava/lang/Object;

    check-cast v1, LX/03vh;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x165

    const/16 v7, 0xa

    if-eq v2, v1, :cond_f

    :cond_e
    const/16 v7, 0x32

    :cond_f
    iget-object v5, v0, LX/0Leq;->A05:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, -0x1

    :cond_11
    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    :goto_7
    const/4 v10, 0x0

    if-eqz v2, :cond_1c

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_1c

    if-lt v8, v7, :cond_1c

    add-int/lit8 v5, v8, -0x1

    div-int/lit8 v1, v7, 0x2

    sub-int v3, v6, v1

    add-int/lit8 v2, v7, -0x1

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v6, v1

    if-gez v3, :cond_1b

    move v5, v2

    :cond_13
    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    iget-object v1, v0, LX/0Leq;->A01:Ljava/lang/Object;

    check-cast v1, LX/027K;

    iget-object v6, v1, LX/027K;->A04:LX/0DiN;

    iget-object v5, v0, LX/0Leq;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iput v9, v0, LX/0Leq;->A00:I

    iget-object v10, v6, LX/0DiN;->A00:Landroid/util/LruCache;

    if-eqz v10, :cond_0

    iget-object v1, v6, LX/0DiN;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_14
    iget-object v1, v6, LX/0DiN;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Gu;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x24c

    invoke-static {v2, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v10, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    iget-object v2, v6, LX/0DiN;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0DiN;->A07:LX/07qg;

    invoke-interface {v1, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Gu;

    iget-object v3, v6, LX/0DiN;->A00:Landroid/util/LruCache;

    if-eqz v3, :cond_1a

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x24c

    invoke-static {v2, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    :goto_b
    invoke-static {v1}, LX/0DiN;->A03(Lcom/instagram/common/gallery/Medium;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_19
    iget-object v1, v6, LX/0DiN;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v5, v1, v0}, LX/0DiN;->A00(LX/0DiN;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_1a
    const/4 v1, 0x0

    goto :goto_b

    :cond_1b
    sub-int v10, v8, v7

    if-ge v6, v8, :cond_13

    move v5, v6

    move v10, v3

    goto/16 :goto_8

    :cond_1c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_9

    :cond_1d
    iget-object v5, v0, LX/0Leq;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leq;->A00:I

    const/4 v12, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v3}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v8

    iget-object v2, v0, LX/0Leq;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v7, v0, LX/0Leq;->A02:Ljava/lang/Object;

    check-cast v7, LX/05Ee;

    iget-object v9, v0, LX/0Leq;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0Leq;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v6, LX/0AGx;

    invoke-direct/range {v6 .. v12}, LX/0AGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v2}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v4

    const/16 v3, 0x35

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v8, v11, v3}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v3

    new-instance v13, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;-><init>(LX/05Ee;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;)V

    new-instance v2, LX/06ug;

    invoke-direct {v2, v12, v13, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0Leq;->A01:Ljava/lang/Object;

    iput v12, v0, LX/0Leq;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Leq;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/06le;

    iget-object v5, v0, LX/0Leq;->A01:Ljava/lang/Object;

    check-cast v5, LX/096U;

    iget-object v2, v0, LX/0Leq;->A02:Ljava/lang/Object;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/04Lt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/049M;

    if-eqz v4, :cond_23

    iget-object v3, v4, LX/049M;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_23

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/0gAz;

    invoke-direct/range {v1 .. v7}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Leq;->A01:Ljava/lang/Object;

    check-cast v1, LX/096U;

    iget-object v8, v1, LX/096U;->A04:LX/07Xs;

    iget-object v10, v0, LX/0Leq;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Leq;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0Leq;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iput v7, v0, LX/0Leq;->A00:I

    const/4 v14, 0x0

    move-object v12, v1

    move-object v11, v1

    move-object v13, v0

    invoke-virtual/range {v8 .. v14}, LX/07Xs;->A0I(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_20

    return-object v4

    :cond_22
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v5}, LX/096U;->A02(LX/096U;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leq;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0qNA;

    iget-object v6, v3, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_27
    instance-of v3, v6, LX/0qMx;

    xor-int/lit8 v1, v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    if-nez v3, :cond_28

    if-eqz v6, :cond_28

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, LX/0Leq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v0, v0, LX/0Leq;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Sv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Sv;->A00:Landroid/graphics/Bitmap;

    iput-object v6, v1, LX/06Sv;->A01:Ljava/lang/String;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_28
    iget-object v1, v0, LX/0Leq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v5, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07qf;

    iget-object v4, v0, LX/0Leq;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/08SD;

    if-eqz v0, :cond_29

    move-object v0, v3

    check-cast v0, LX/08SD;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/08SD;->A00:Ljava/lang/Integer;

    :cond_29
    if-nez v3, :cond_2a

    const-string v0, "Failed to upload cutout sticker"

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_2a
    new-instance v1, LX/06TD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06TD;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/06TD;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/06TD;->A02:Ljava/lang/Throwable;

    goto :goto_d

    :cond_2b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Leq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07qf;

    sget-object v2, LX/06TM;->A00:LX/06TM;

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v11, v0, LX/0Leq;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0Leq;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v3, v0, LX/0Leq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v9

    iget-object v2, v0, LX/0Leq;->A05:Ljava/lang/String;

    iput v6, v0, LX/0Leq;->A00:I

    const/4 v10, 0x0

    const/16 v20, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-virtual/range {v7 .. v20}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0I(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_27

    return-object v1
.end method
