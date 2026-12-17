.class public final Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.data.remote.graphql.BaselTextStyleAttributeRepository$optimisticSave$7"
    f = "BaselTextStyleAttributeRepository.kt"
    l = {
        0x475,
        0x3b1,
        0x3c3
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

.field public A0A:Ljava/lang/Object;

.field public final synthetic A0B:J

.field public final synthetic A0C:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:LX/07qf;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qf;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0C:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0D:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0H:Lkotlin/jvm/functions/Function1;

    iput-wide p10, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0B:J

    iput-object p9, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0J:LX/07qf;

    iput-object p7, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0C:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0D:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0H:Lkotlin/jvm/functions/Function1;

    iget-wide v10, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0B:J

    iget-object v9, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0J:LX/07qf;

    iget-object v7, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0I:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;

    move-object v3, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qf;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p1

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v12, p0

    iget v1, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A00:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/16 v17, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_1
    iget-wide v1, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A01:J

    iget-object v5, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A06:Ljava/lang/Object;

    check-cast v8, LX/07qf;

    iget-object v7, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A05:Ljava/lang/Object;

    iget-object v6, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v3, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v4, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    goto/16 :goto_1

    :cond_2
    iget-wide v1, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A01:J

    iget-object v14, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0A:Ljava/lang/Object;

    iget-object v5, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A06:Ljava/lang/Object;

    check-cast v8, LX/07qf;

    iget-object v7, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A05:Ljava/lang/Object;

    iget-object v6, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v3, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v4, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v15}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v4

    iget-object v6, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0C:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v7, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/06ts;->A00:LX/06ts;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/04us;

    iget-wide v1, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0B:J

    iget-object v8, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0J:LX/07qf;

    iget-object v9, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v13, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v14, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A02:Ljava/lang/Object;

    iput-object v3, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A03:Ljava/lang/Object;

    iput-object v6, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A04:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A05:Ljava/lang/Object;

    iput-object v8, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A06:Ljava/lang/Object;

    iput-object v9, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A07:Ljava/lang/Object;

    iput-object v13, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A08:Ljava/lang/Object;

    iput-object v5, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A09:Ljava/lang/Object;

    iput-object v14, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0A:Ljava/lang/Object;

    iput-wide v1, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A01:J

    move/from16 v0, v17

    iput v0, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A00:I

    invoke-interface {v3, v10, v12}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v1

    if-nez v0, :cond_d

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xa

    new-instance v16, LX/06wx;

    move v15, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v10, v15}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A02:Ljava/lang/Object;

    iput-object v3, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A03:Ljava/lang/Object;

    iput-object v6, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A04:Ljava/lang/Object;

    iput-object v7, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A05:Ljava/lang/Object;

    iput-object v8, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A06:Ljava/lang/Object;

    iput-object v9, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A07:Ljava/lang/Object;

    iput-object v13, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A08:Ljava/lang/Object;

    iput-object v5, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A09:Ljava/lang/Object;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0A:Ljava/lang/Object;

    iput-wide v1, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A01:J

    move/from16 v0, v18

    iput v0, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A00:I

    const/16 v0, 0x13

    new-instance v15, LX/06yq;

    move v14, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v0, v10, v14}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v15}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_7

    goto/16 :goto_4

    :goto_1
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Ljava/lang/Boolean;

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v1

    if-nez v0, :cond_d

    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v8, v7, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_c
    if-nez v15, :cond_e

    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move/from16 v0, v17

    iput-boolean v0, v4, LX/05su;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_3
    invoke-interface {v3, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A02:Ljava/lang/Object;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A03:Ljava/lang/Object;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A04:Ljava/lang/Object;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A05:Ljava/lang/Object;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A06:Ljava/lang/Object;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A07:Ljava/lang/Object;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A08:Ljava/lang/Object;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A09:Ljava/lang/Object;

    iput-object v10, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A0A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v12, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;->A00:I

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :goto_4
    return-object v11

    :cond_e
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
