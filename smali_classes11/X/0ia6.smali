.class public final LX/0ia6;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.wellbeing.safetyecosystem.contentfilter.dictionary.ContentFilterDictionaryImpl$updatePatternsForNonVersionedDictionary$2"
    f = "ContentFilterDictionaryImpl.kt"
    l = {
        0x137,
        0xed,
        0xf5,
        0x101,
        0x109,
        0x10d,
        0x113
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/0Xul;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Xul;Ljava/util/List;Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0ia6;->A0A:LX/0Xul;

    iput-object p2, p0, LX/0ia6;->A0B:Ljava/util/List;

    iput-object p3, p0, LX/0ia6;->A0C:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/0ia6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0ia6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ia6;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ia6;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ia6;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, LX/0ia6;->A0A:LX/0Xul;

    iget-object v2, p0, LX/0ia6;->A0B:Ljava/util/List;

    iget-object v1, p0, LX/0ia6;->A0C:Ljava/util/List;

    new-instance v0, LX/0ia6;

    invoke-direct {v0, v3, v2, v1, p2}, LX/0ia6;-><init>(LX/0Xul;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ia6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ia6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v9, p0

    iget v0, v9, LX/0ia6;->A00:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v3, v9, LX/0ia6;->A01:J

    iget-object v11, v9, LX/0ia6;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v7, v9, LX/0ia6;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0ia6;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0ia6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xul;

    iget-object v2, v9, LX/0ia6;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto/16 :goto_c

    :pswitch_0
    iget-object v7, v9, LX/0ia6;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0ia6;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0ia6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xul;

    iget-object v2, v9, LX/0ia6;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v13, v9, LX/0ia6;->A06:Ljava/lang/Object;

    check-cast v13, LX/0RVk;

    iget-object v7, v9, LX/0ia6;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0ia6;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0ia6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xul;

    iget-object v2, v9, LX/0ia6;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :pswitch_2
    iget-object v4, v9, LX/0ia6;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v9, LX/0ia6;->A06:Ljava/lang/Object;

    check-cast v13, LX/0RVk;

    iget-object v7, v9, LX/0ia6;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0ia6;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0ia6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xul;

    iget-object v2, v9, LX/0ia6;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto/16 :goto_3

    :pswitch_3
    iget-object v11, v9, LX/0ia6;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v4, v9, LX/0ia6;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v9, LX/0ia6;->A06:Ljava/lang/Object;

    check-cast v13, LX/0RVk;

    iget-object v7, v9, LX/0ia6;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0ia6;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0ia6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xul;

    iget-object v2, v9, LX/0ia6;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_0
    :try_start_2
    check-cast v12, LX/06le;

    instance-of v0, v12, LX/06ld;

    if-eqz v0, :cond_8

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ct7;

    iget-wide v0, v0, LX/0Ct7;->A00:J

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0DK0;

    invoke-direct {v3, v0, v1, v4}, LX/0DK0;-><init>(JLjava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9, v2, v6, v10, v7}, LX/0ia6;->A00(LX/0ia6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/0ia6;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0ia6;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0ia6;->A08:Ljava/lang/Object;

    iput-wide v0, v9, LX/0ia6;->A01:J

    const/4 v3, 0x5

    iput v3, v9, LX/0ia6;->A00:I

    move-object v12, v13

    check-cast v12, LX/0KK2;

    iget-object v4, v12, LX/0KK2;->A06:LX/07yt;

    const/16 v3, 0xc

    invoke-static {v4, v14, v12, v9, v3}, LX/0fon;->A00(LX/07yt;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_2

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :pswitch_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0ia6;->A0A:LX/0Xul;

    iget-object v2, v6, LX/0Xul;->A0C:LX/04us;

    iget-object v10, v9, LX/0ia6;->A0B:Ljava/util/List;

    iget-object v7, v9, LX/0ia6;->A0C:Ljava/util/List;

    invoke-static {v9, v2, v6, v10, v7}, LX/0ia6;->A00(LX/0ia6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, v9, LX/0ia6;->A00:I

    invoke-interface {v2, v5, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    :cond_2
    return-object v8

    :cond_3
    :goto_1
    :try_start_4
    iget-object v0, v6, LX/0Xul;->A03:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-virtual {v0}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0S()LX/0RVk;

    move-result-object v13

    invoke-virtual {v0}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0T()LX/0Qq5;

    move-result-object v3

    iget-object v0, v6, LX/0Xul;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v2, v6, v10, v7}, LX/0ia6;->A00(LX/0ia6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/0ia6;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, LX/0ia6;->A00:I

    invoke-virtual {v3, v1, v9}, LX/0Qq5;->A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    move-object v4, v12

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    iget-boolean v0, v6, LX/0Xul;->A0G:Z

    if-nez v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v9, v2, v6, v10, v7}, LX/0ia6;->A00(LX/0ia6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/0ia6;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0ia6;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/0ia6;->A00:I

    iget-object v1, v6, LX/0Xul;->A01:LX/06ar;

    new-instance v0, LX/0iam;

    invoke-direct {v0, v6, v5}, LX/0iam;-><init>(LX/0Xul;LX/07nn;)V

    invoke-static {v9, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_6

    goto :goto_7

    :goto_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/06le;

    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_7

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_7
    :try_start_6
    iget-object v0, v6, LX/0Xul;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0Xul;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v14, v6, LX/0Xul;->A04:LX/0RAo;

    iget-object v12, v6, LX/0Xul;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Xul;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v2, v6, v10, v7}, LX/0ia6;->A00(LX/0ia6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/0ia6;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0ia6;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0ia6;->A08:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, LX/0ia6;->A00:I

    invoke-virtual {v14, v12, v3, v1, v9}, LX/0RAo;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    goto :goto_9

    :goto_4
    move-wide v3, v0

    goto :goto_a

    :goto_5
    return-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    return-object v8

    :goto_8
    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v12

    :goto_9
    return-object v8

    :cond_8
    :try_start_8
    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v12

    :cond_9
    :try_start_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :pswitch_5
    iget-wide v0, v9, LX/0ia6;->A01:J

    iget-object v11, v9, LX/0ia6;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v13, v9, LX/0ia6;->A06:Ljava/lang/Object;

    check-cast v13, LX/0RVk;

    iget-object v7, v9, LX/0ia6;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0ia6;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0ia6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xul;

    iget-object v2, v9, LX/0ia6;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_a
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-wide v3, v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_a
    :try_start_b
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/0DK0;

    invoke-direct {v14, v0, v1, v15}, LX/0DK0;-><init>(JLjava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    invoke-static {v9, v2, v6, v10, v7}, LX/0ia6;->A00(LX/0ia6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v9, LX/0ia6;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0ia6;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0ia6;->A08:Ljava/lang/Object;

    iput-wide v0, v9, LX/0ia6;->A01:J

    const/4 v0, 0x6

    iput v0, v9, LX/0ia6;->A00:I

    check-cast v13, LX/0KK2;

    iget-object v1, v13, LX/0KK2;->A06:LX/07yt;

    const/16 v0, 0xe

    invoke-static {v1, v12, v13, v9, v0}, LX/0fon;->A00(LX/07yt;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :pswitch_6
    iget-wide v3, v9, LX/0ia6;->A01:J

    iget-object v11, v9, LX/0ia6;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v7, v9, LX/0ia6;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v9, LX/0ia6;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v9, LX/0ia6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xul;

    iget-object v2, v9, LX/0ia6;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_c
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_b
    :try_start_d
    iget-object v1, v6, LX/0Xul;->A08:Ljava/util/Set;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    monitor-exit v1

    iget-object v0, v6, LX/0Xul;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_c
    :try_start_10
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nnn;

    invoke-static {v9, v2, v6, v10, v7}, LX/0ia6;->A00(LX/0ia6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v9, LX/0ia6;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0ia6;->A07:Ljava/lang/Object;

    iput-object v5, v9, LX/0ia6;->A08:Ljava/lang/Object;

    iput-object v11, v9, LX/0ia6;->A09:Ljava/lang/Object;

    iput-wide v3, v9, LX/0ia6;->A01:J

    const/4 v0, 0x7

    iput v0, v9, LX/0ia6;->A00:I

    invoke-interface {v1, v6, v10, v7, v9}, LX/0nnn;->F97(LX/0Xul;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    :try_start_11
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    goto :goto_e

    :catchall_5
    move-exception v0

    :goto_e
    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
