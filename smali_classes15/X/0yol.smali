.class public final LX/0yol;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0YSM;LX/07nn;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0yol;->$t:I

    iput-object p1, p0, LX/0yol;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0yol;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0yol;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0yol;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0yol;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0yol;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0yol;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0yol;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0yol;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0yol;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0yol;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0yol;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0yol;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, p0, LX/0yol;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YSM;

    new-instance v2, LX/0yol;

    invoke-direct {v2, v1, v0, p2}, LX/0yol;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0YSM;LX/07nn;)V

    :goto_0
    iput-object p1, v2, LX/0yol;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0yol;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0yol;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0yol;->A04:Ljava/lang/Object;

    const/4 v8, 0x4

    new-instance v2, LX/0yol;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0yol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0yol;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0yol;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0yol;->A04:Ljava/lang/Object;

    const/4 v8, 0x3

    new-instance v2, LX/0yol;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0yol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_2
    iget-object v3, p0, LX/0yol;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0yol;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0yol;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0yol;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0yol;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0yol;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0yol;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0yol;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/0yol;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0yol;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0yol;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0yol;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_1
    new-instance v2, LX/0yol;

    invoke-direct/range {v2 .. v8}, LX/0yol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0yol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0yol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0yol;->$t:I

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_24

    iget-object v9, v1, LX/0yol;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0yol;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v9, v1, LX/0yol;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v9, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v6, LX/05sA;->A01:LX/05sA;

    iget-object v5, v1, LX/0yol;->A04:Ljava/lang/Object;

    iget-object v4, v1, LX/0yol;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v0, LX/0ynl;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v1, LX/0yol;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/0yol;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0yol;->A00:I

    invoke-static {v1, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0yol;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/0yol;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0yol;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v2, v1, LX/0yol;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v0, v1, LX/0yol;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Tp3;

    iput-object v3, v1, LX/0yol;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0yol;->A00:I

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02(LX/0Tp3;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_23

    move-object v6, v3

    goto :goto_0

    :cond_4
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0yol;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    iget-object v10, v1, LX/0yol;->A02:Ljava/lang/Object;

    check-cast v10, LX/0jFN;

    iget-object v9, v1, LX/0yol;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v8, v1, LX/0yol;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, v1, LX/0yol;->A04:Ljava/lang/Object;

    check-cast v11, LX/1JAN;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/18za;

    invoke-static {v9}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v4, Landroidx/preference/Preference;

    invoke-direct {v4, v8, v3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object v2, v12

    check-cast v2, LX/0H6c;

    iget-object v14, v2, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v14, LX/0TG3;->A0I:Ljava/lang/String;

    move-object v15, v11

    check-cast v15, LX/0mot;

    const/4 v1, 0x0

    invoke-virtual {v15, v0}, LX/0mot;->A02(Ljava/lang/String;)I

    move-result v13

    sget-object v0, LX/0fVl;->A00:[LX/0UIR;

    aget-object v0, v0, v13

    iget-object v13, v0, LX/0UIR;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v15, v12}, LX/0mot;->A04(LX/18za;)LX/0cIn;

    move-result-object v13

    iget-boolean v0, v13, LX/0cIn;->A07:Z

    if-eqz v0, :cond_12

    invoke-virtual {v15, v12}, LX/0mot;->A03(LX/18za;)LX/0cIn;

    move-result-object v13

    iget-boolean v0, v13, LX/0cIn;->A07:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v14, LX/0TG3;->A0R:Z

    if-eqz v0, :cond_11

    const-string v15, "This promotion is in an exposure holdout"

    :goto_2
    const-string v13, ""

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v14, LX/0Wf9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v14, LX/0Wf9;->A01:Z

    iput-object v3, v14, LX/0Wf9;->A00:Ljava/lang/String;

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v14, LX/0Wf9;->A01:Z

    iget-object v0, v2, LX/0H6c;->A03:LX/0YEy;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0YEy;->A01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v13

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0YEy;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v13

    :cond_9
    const-string v0, "true"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Title: %s\nContent: %s\nEligible?: %s"

    :goto_4
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->A0F(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0lC9;

    invoke-direct {v0, v10, v12, v5}, LX/0lC9;-><init>(LX/0jFN;LX/18za;Ljava/lang/String;)V

    iput-object v0, v4, Landroidx/preference/Preference;->A08:LX/15yn;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0YEy;->A01()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v13

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0YEy;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v13

    :cond_e
    iget-object v1, v14, LX/0Wf9;->A00:Ljava/lang/String;

    const-string v0, "false"

    filled-new-array {v3, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Title: %s\nContent: %s\nEligible?: %s\nFailed Reason: %s"

    goto :goto_4

    :cond_f
    if-nez v15, :cond_10

    const-string v15, "unknown"

    :cond_10
    new-instance v14, LX/0Wf9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v14, LX/0Wf9;->A01:Z

    iput-object v15, v14, LX/0Wf9;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_11
    const-string v15, ""

    goto :goto_2

    :cond_12
    iget-object v15, v13, LX/0cIn;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_13
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0yol;->A04:Ljava/lang/Object;

    check-cast v2, LX/1JAN;

    iget-object v0, v1, LX/0yol;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    iput v6, v1, LX/0yol;->A00:I

    invoke-static {v2, v0, v1}, LX/0jFN;->A01(LX/1JAN;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    :cond_14
    return-object v7

    :cond_15
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0yol;->A00:I

    const/4 v15, 0x1

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0qNA;

    iget-object v14, v5, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_16
    iget-object v13, v1, LX/0yol;->A01:Ljava/lang/Object;

    check-cast v13, LX/0mnb;

    iget-object v12, v1, LX/0yol;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0yol;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    instance-of v0, v14, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v1, v15}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04E0;

    iget-object v0, v0, LX/04E0;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0yol;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    iput v15, v1, LX/0yol;->A00:I

    invoke-virtual {v0, v1}, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_16

    return-object v2

    :cond_19
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04E0;

    iget-object v8, v9, LX/04E0;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v6, v9, LX/04E0;->A00:I

    iget-boolean v5, v9, LX/04E0;->A04:Z

    iget-boolean v4, v9, LX/04E0;->A03:Z

    iget v3, v9, LX/04E0;->A01:I

    iget-boolean v2, v9, LX/04E0;->A05:Z

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v8, v0, v6, v5, v4}, LX/0H6O;->A00(Ljava/lang/String;Ljava/lang/String;IZZ)LX/0H6O;

    move-result-object v6

    iput v3, v6, LX/0H6O;->A01:I

    iput-object v1, v6, LX/0H6O;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0H6O;->A02:LX/0GX1;

    iput-boolean v2, v6, LX/0H6O;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0iCJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0YMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YMJ;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0iCJ;->A00:LX/0X0Z;

    if-eqz v5, :cond_1a

    :try_start_0
    invoke-interface {v6}, LX/1Hfl;->BEN()I

    move-result v0

    invoke-interface {v6}, LX/1Hfl;->Dq5()Z

    move-result v17

    invoke-interface {v6}, LX/1Hfl;->BtD()Z

    move-result v16

    invoke-interface {v6}, LX/1Hfl;->CPh()I

    move-result v4

    invoke-interface {v6}, LX/1Hfl;->BES()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/1Hfl;->DA1()Z

    move-result v2

    new-instance v1, LX/0H2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0H2s;->A03:Ljava/lang/String;

    iput v0, v1, LX/0H2s;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0H2s;->A05:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0H2s;->A04:Z

    iput v4, v1, LX/0H2s;->A01:I

    iput-object v3, v1, LX/0H2s;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0H2s;->A06:Z

    iget-object v3, v5, LX/0X0Z;->A02:LX/07yt;

    const/16 v2, 0xd

    new-instance v0, LX/0va1;

    invoke-direct {v0, v2, v1, v5}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v7, v15}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PLogConfigStore"

    const-string v0, "persistConfig: Failed to persist config %s: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    :goto_7
    invoke-static {v8}, LX/0iCJ;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v7, v6, v9}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x2

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v10, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x85

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    invoke-static {v14}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0ojL;

    invoke-direct {v0, v1, v15}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0yol;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0yol;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ijQ;

    invoke-virtual {v2}, LX/0ijQ;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v3, v1, LX/0yol;->A00:I

    invoke-static {v2, v0, v1}, LX/0edR;->A00(LX/0ijQ;Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_21

    return-object v6

    :cond_20
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/0ddu;

    if-eqz v5, :cond_27

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v3, v1, LX/0yol;->A04:Ljava/lang/Object;

    check-cast v3, LX/15zd;

    iget-object v2, v1, LX/0yol;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0yol;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ijQ;

    iget-object v0, v0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-interface {v3, v2, v5, v0}, LX/15zd;->GAl(Landroid/content/Context;LX/0ddu;Ljava/util/UUID;)LX/00Dx;

    move-result-object v0

    iput v4, v1, LX/0yol;->A00:I

    invoke-static {v0, v1}, LX/00Ea;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_23

    return-object v0

    :cond_22
    const/4 v0, 0x0

    iput-object v0, v1, LX/0yol;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0yol;->A00:I

    invoke-static {v3, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_25

    :cond_23
    return-object v6

    :cond_24
    iget-object v7, v1, LX/0yol;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0yol;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0yol;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, v1, LX/0yol;->A02:Ljava/lang/Object;

    iget-object v9, v1, LX/0yol;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v8, LX/0yol;

    invoke-direct/range {v8 .. v13}, LX/0yol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v8, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_27
    iget-object v0, v1, LX/0yol;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ihz;

    iget-object v1, v0, LX/0ihz;->A0K:Ljava/lang/String;

    const-string v0, "Worker was marked important ("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
