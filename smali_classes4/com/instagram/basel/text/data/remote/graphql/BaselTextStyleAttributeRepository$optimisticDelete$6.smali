.class public final Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.data.remote.graphql.BaselTextStyleAttributeRepository$optimisticDelete$6"
    f = "BaselTextStyleAttributeRepository.kt"
    l = {
        0x475,
        0x3f9,
        0x412
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public final synthetic A0D:I

.field public final synthetic A0E:J

.field public final synthetic A0F:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

.field public final synthetic A0G:Ljava/lang/Object;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0M:LX/10AB;

.field public final synthetic A0N:LX/07qf;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0F:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput-object p3, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0H:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0L:Lkotlin/jvm/functions/Function1;

    iput-wide p12, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0E:J

    iput-object p10, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0N:LX/07qf;

    iput-object p8, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0G:Ljava/lang/Object;

    iput-object p6, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0M:LX/10AB;

    iput p11, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0D:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0F:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0H:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0L:Lkotlin/jvm/functions/Function1;

    iget-wide v12, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0E:J

    iget-object v10, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0N:LX/07qf;

    iget-object v8, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0G:Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0M:LX/10AB;

    iget v11, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0D:I

    new-instance v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p1

    sget-object v21, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v10, p0

    iget v1, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A01:I

    const/16 v20, 0x3

    const/4 v14, 0x2

    const/16 v19, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v14, :cond_1

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v21

    :cond_1
    iget v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A00:I

    move/from16 v23, v0

    iget-wide v1, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A02:J

    iget-object v11, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v9, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A07:Ljava/lang/Object;

    check-cast v7, LX/07qf;

    iget-object v6, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A06:Ljava/lang/Object;

    iget-object v5, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v4, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A04:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v3, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    goto/16 :goto_2

    :cond_2
    iget v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A00:I

    move/from16 v23, v0

    iget-wide v1, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A02:J

    iget-object v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0C:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v11, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v9, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A07:Ljava/lang/Object;

    check-cast v7, LX/07qf;

    iget-object v6, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A06:Ljava/lang/Object;

    iget-object v5, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v4, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A04:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v3, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v3

    iget-object v5, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0F:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v6, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0H:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/06ts;->A00:LX/06ts;

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/04us;

    iget-wide v1, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0E:J

    iget-object v7, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0N:LX/07qf;

    iget-object v8, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0G:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v11, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0M:LX/10AB;

    move-object/from16 v22, v0

    iget v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0D:I

    move/from16 v23, v0

    iput-object v3, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A03:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A04:Ljava/lang/Object;

    iput-object v5, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A05:Ljava/lang/Object;

    iput-object v6, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A06:Ljava/lang/Object;

    iput-object v7, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A07:Ljava/lang/Object;

    iput-object v8, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A08:Ljava/lang/Object;

    iput-object v9, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A09:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0A:Ljava/lang/Object;

    iput-object v11, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0C:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A02:J

    move/from16 v0, v23

    iput v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A00:I

    move/from16 v0, v19

    iput v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A01:I

    const/4 v0, 0x0

    invoke-interface {v4, v0, v10}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v21

    if-ne v12, v0, :cond_4

    return-object v21

    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v1

    if-nez v0, :cond_11

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_6

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_5
    :goto_1
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_6
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    new-instance v15, LX/06wv;

    move-object/from16 v13, v22

    move-object/from16 v12, v17

    move-object/from16 v0, v16

    invoke-direct {v15, v13, v12, v0, v14}, LX/06wv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v3, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A03:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A04:Ljava/lang/Object;

    iput-object v5, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A05:Ljava/lang/Object;

    iput-object v6, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A06:Ljava/lang/Object;

    iput-object v7, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A07:Ljava/lang/Object;

    iput-object v8, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A08:Ljava/lang/Object;

    iput-object v9, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A09:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0A:Ljava/lang/Object;

    iput-object v11, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0C:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A02:J

    move/from16 v0, v23

    iput v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A00:I

    iput v14, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A01:I

    const/16 v0, 0x13

    new-instance v14, LX/06yq;

    move-object/from16 v12, v16

    invoke-direct {v14, v15, v12, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v14}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v21

    if-ne v12, v0, :cond_a

    goto/16 :goto_6

    :cond_8
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :goto_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/lang/Boolean;

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_11

    if-eqz v18, :cond_11

    :cond_c
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v23

    invoke-static {v0, v9, v1}, LX/0Q62;->A07(III)I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_3
    invoke-interface {v7, v5, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_10
    if-nez v12, :cond_14

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/05su;->A00:Z

    goto :goto_5

    :goto_4
    if-eqz v0, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_5
    const/4 v2, 0x0

    invoke-interface {v4, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A03:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A04:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A05:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A06:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A07:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A08:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A09:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0A:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0B:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A0C:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v10, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;->A01:I

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    return-object v21

    :cond_12
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_4

    :goto_6
    return-object v21

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method
