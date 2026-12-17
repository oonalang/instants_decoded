.class public final LX/0MbD;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0167;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0MbD;->$t:I

    iput-object p1, p0, LX/0MbD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MbD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0MbD;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0MbD;->A05:Ljava/lang/String;

    iput p6, p0, LX/0MbD;->A00:I

    iput p7, p0, LX/0MbD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0MbD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0MbD;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0MbD;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0MbD;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p6, p0, LX/0MbD;->A01:I

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0MbD;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0MbD;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0167;

    iget-object v3, p0, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0MbD;->A05:Ljava/lang/String;

    iget v6, p0, LX/0MbD;->A00:I

    iget v7, p0, LX/0MbD;->A01:I

    new-instance v0, LX/0MbD;

    invoke-direct/range {v0 .. v7}, LX/0MbD;-><init>(Landroid/net/Uri;LX/0167;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0MbD;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0MbD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbD;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbD;->A01:I

    iget-object v4, p0, LX/0MbD;->A04:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MbD;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0MbD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbD;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbD;->A01:I

    iget-object v4, p0, LX/0MbD;->A04:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0MbD;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0MbD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbD;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbD;->A01:I

    iget-object v4, p0, LX/0MbD;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0MbD;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0MbD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbD;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbD;->A01:I

    iget-object v4, p0, LX/0MbD;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0MbD;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0MbD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbD;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbD;->A01:I

    iget-object v4, p0, LX/0MbD;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0MbD;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbD;->A05:Ljava/lang/String;

    iget v6, p0, LX/0MbD;->A01:I

    iget-object v2, p0, LX/0MbD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbD;->A04:Ljava/lang/String;

    const/4 v7, 0x5

    :goto_0
    new-instance v0, LX/0MbD;

    invoke-direct/range {v0 .. v7}, LX/0MbD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    iget v1, v10, LX/0MbD;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BMx;->A00(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0167;

    iget-object v0, v0, LX/0167;->A0C:LX/06s0;

    iget-object v2, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/0MbD;->A05:Ljava/lang/String;

    iget v4, v10, LX/0MbD;->A00:I

    iget v5, v10, LX/0MbD;->A01:I

    invoke-virtual/range {v0 .. v5}, LX/06s0;->A0J(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0MbD;->A00:I

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BJZ;

    iget-object v7, v8, LX/0BJZ;->A01:LX/03vO;

    iget-object v4, v10, LX/0MbD;->A05:Ljava/lang/String;

    iget v6, v10, LX/0MbD;->A01:I

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ":"

    invoke-static {v4, v5, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v10, LX/0MbD;->A04:Ljava/lang/String;

    new-instance v4, LX/0MFA;

    invoke-direct {v4, v8, v5, v1, v9}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v9, v10, LX/0MbD;->A00:I

    invoke-virtual {v7, v6, v10, v4}, LX/03vO;->A00(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    goto/16 :goto_5

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0AkH;

    instance-of v0, v7, LX/09PE;

    if-eqz v0, :cond_4

    check-cast v7, LX/09PE;

    iget-object v8, v7, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    sget-object v0, LX/09PF;->A00:LX/09PF;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v8, v1

    :goto_2
    iget-object v4, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0B6k;

    iget v9, v10, LX/0MbD;->A01:I

    iget-object v5, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v6, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v6, LX/0BJZ;

    iget-object v7, v10, LX/0MbD;->A05:Ljava/lang/String;

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0B6k;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_6

    iput-object v1, v4, LX/0B6k;->A00:Ljava/lang/Integer;

    :cond_6
    if-ne v2, v9, :cond_9

    iget-object v0, v4, LX/0B6k;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v8, :cond_7

    iget-object v5, v6, LX/0BJZ;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    iget-object v5, v4, LX/0B6k;->A02:LX/07qf;

    sget-object v0, LX/0Jcb;->A00:LX/0Jcb;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v5, v4, LX/0B6k;->A02:LX/07qf;

    new-instance v2, LX/0JcY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0JcY;->A00:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0BJZ;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget v0, v6, LX/0BJZ;->A00:I

    if-gt v2, v0, :cond_8

    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    monitor-exit v5

    goto :goto_4

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :goto_4
    monitor-exit v4

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0BJZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B6k;

    if-eqz v4, :cond_0

    monitor-enter v4

    :try_start_7
    iget-object v2, v4, LX/0B6k;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Myb;

    instance-of v0, v1, LX/0JcY;

    if-eqz v0, :cond_b

    check-cast v1, LX/0JcY;

    iget-object v0, v1, LX/0JcY;->A00:Landroid/graphics/Bitmap;

    if-ne v0, v3, :cond_b

    sget-object v0, LX/0Jcb;->A00:LX/0Jcb;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_b
    monitor-exit v4

    goto/16 :goto_0

    :cond_c
    const-string v8, "Unknown method: "

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbD;->A00:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v7, v10, LX/0MbD;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v1, 0x0

    sparse-switch v9, :sswitch_data_0

    :cond_d
    invoke-static {v8, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "cancel"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v4, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Deh;

    iget-object v14, v4, LX/0Deh;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0Deh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KjE;->A00:LX/0KjE;

    sget-object v13, LX/0KjG;->A00:LX/0KjG;

    const/16 v2, 0xd

    new-instance v11, LX/01U9;

    invoke-direct {v11, v4, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_6

    :sswitch_1
    const-string v1, "events"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v6, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BKj;

    iget-object v2, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Deh;

    iget-object v14, v2, LX/0Deh;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v7, v10, LX/0MbD;->A04:Ljava/lang/String;

    const-string v8, "speechSynthesisShimSnippet_events"

    iget-object v9, v2, LX/0Deh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0Kzs;->A00:LX/0Kzs;

    sget-object v13, LX/0KjH;->A00:LX/0KjH;

    const/4 v1, 0x0

    new-instance v11, LX/0Teb;

    invoke-direct {v11, v2, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0MbD;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0BKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_7

    :sswitch_2
    const-string v2, "resume"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Deh;

    iget-object v14, v3, LX/0Deh;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Deh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0Kzt;->A00:LX/0Kzt;

    sget-object v13, LX/0KjK;->A00:LX/0KjK;

    const/16 v2, 0xf

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_8

    :sswitch_3
    const-string v2, "pause"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Deh;

    iget-object v14, v3, LX/0Deh;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Deh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KjI;->A00:LX/0KjI;

    sget-object v13, LX/0KjJ;->A00:LX/0KjJ;

    const/16 v2, 0xe

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_9

    :sswitch_4
    const-string v3, "speak"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v4, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Deh;

    iget-object v14, v4, LX/0Deh;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0Deh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KjL;->A00:LX/0KjL;

    sget-object v13, LX/0KjM;->A00:LX/0KjM;

    const/16 v3, 0xc

    new-instance v11, LX/01U9;

    invoke-direct {v11, v4, v1, v3}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v2, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :cond_e
    const-string v3, "Unknown method: "

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v10, LX/0MbD;->A05:Ljava/lang/String;

    const-string v1, "notifyReady"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DLl;

    iget-object v14, v3, LX/0DLl;->A05:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0DLl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0Kyz;->A00:LX/0Kyz;

    sget-object v13, LX/0KgZ;->A00:LX/0KgZ;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_b

    :cond_f
    invoke-static {v3, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :cond_10
    const-string v3, "Unknown method: "

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v10, LX/0MbD;->A05:Ljava/lang/String;

    const-string v1, "trigger"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DLk;

    iget-object v14, v3, LX/0DLk;->A05:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0DLk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KgV;->A00:LX/0KgV;

    sget-object v13, LX/0KgX;->A00:LX/0KgX;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_c

    :cond_11
    invoke-static {v3, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :cond_12
    const-string v5, "Unknown method: "

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0MbD;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-nez v2, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v4, v10, LX/0MbD;->A05:Ljava/lang/String;

    const-string v2, "onMotion"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v6, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DeG;

    iget-object v14, v3, LX/0DeG;->A05:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v7, v10, LX/0MbD;->A04:Ljava/lang/String;

    const-string v8, "deviceMotion_onMotion"

    iget-object v9, v3, LX/0DeG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0Kyv;->A00:LX/0Kyv;

    sget-object v13, LX/0KgQ;->A00:LX/0KgQ;

    const/4 v2, 0x0

    new-instance v11, LX/0xbD;

    invoke-direct {v11, v3, v2}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0BKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_d

    :cond_13
    const-string v2, "onShake"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v6, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BKj;

    iget-object v2, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DeG;

    iget-object v14, v2, LX/0DeG;->A05:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v7, v10, LX/0MbD;->A04:Ljava/lang/String;

    const-string v8, "deviceMotion_onShake"

    iget-object v9, v2, LX/0DeG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0Kyw;->A00:LX/0Kyw;

    sget-object v13, LX/0KgR;->A00:LX/0KgR;

    new-instance v11, LX/0xbD;

    invoke-direct {v11, v2, v1}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    iput v3, v10, LX/0MbD;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0BKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_e

    :cond_14
    invoke-static {v5, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_15
    const-string v4, "Unknown method: "

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbD;->A00:I

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v3, v10, LX/0MbD;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    sparse-switch v2, :sswitch_data_1

    :cond_16
    invoke-static {v4, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_5
    const-string v1, "status"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v6, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BKj;

    iget-object v2, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Dee;

    iget-object v14, v2, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v7, v10, LX/0MbD;->A04:Ljava/lang/String;

    const-string v8, "audio_status"

    iget-object v9, v2, LX/0Dee;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KgK;->A00:LX/0KgK;

    sget-object v13, LX/0KgL;->A00:LX/0KgL;

    const/4 v1, 0x1

    new-instance v11, LX/0maW;

    invoke-direct {v11, v2, v1}, LX/0maW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0BKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_f

    :sswitch_6
    const-string v2, "play"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dee;

    iget-object v14, v3, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Dee;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KgB;->A00:LX/0KgB;

    sget-object v13, LX/0KgC;->A00:LX/0KgC;

    const/4 v2, 0x3

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x2

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_10

    :sswitch_7
    const-string v2, "seek"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dee;

    iget-object v14, v3, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Dee;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KgD;->A00:LX/0KgD;

    sget-object v13, LX/0KgE;->A00:LX/0KgE;

    const/4 v2, 0x6

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x5

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_11

    :sswitch_8
    const-string v2, "stop"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dee;

    iget-object v14, v3, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Dee;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KgM;->A00:LX/0KgM;

    sget-object v13, LX/0KgN;->A00:LX/0KgN;

    const/4 v2, 0x5

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x4

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_12

    :sswitch_9
    const-string v2, "pause"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dee;

    iget-object v14, v3, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Dee;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KfZ;->A00:LX/0KfZ;

    sget-object v13, LX/0Kfr;->A00:LX/0Kfr;

    const/4 v2, 0x4

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x3

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_13

    :sswitch_a
    const-string v2, "setParams"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dee;

    iget-object v14, v3, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Dee;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KgG;->A00:LX/0KgG;

    sget-object v13, LX/0KgH;->A00:LX/0KgH;

    const/4 v2, 0x7

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x6

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_14

    :sswitch_b
    const-string v2, "getStatus"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dee;

    iget-object v14, v3, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Dee;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KfT;->A00:LX/0KfT;

    sget-object v13, LX/0KfU;->A00:LX/0KfU;

    const/16 v2, 0x8

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x7

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_15

    :sswitch_c
    const-string v1, "monitor"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v6, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BKj;

    iget-object v2, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Dee;

    iget-object v14, v2, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v7, v10, LX/0MbD;->A04:Ljava/lang/String;

    const-string v8, "audio_monitor"

    iget-object v9, v2, LX/0Dee;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KfV;->A00:LX/0KfV;

    sget-object v1, LX/0De8;->A05:[LX/14dz;

    sget-object v13, LX/0KfW;->A00:LX/0KfW;

    const/4 v1, 0x0

    new-instance v11, LX/0maW;

    invoke-direct {v11, v2, v1}, LX/0maW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0BKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_16

    :sswitch_d
    const-string v2, "createPlayer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dee;

    iget-object v14, v3, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Dee;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KfO;->A00:LX/0KfO;

    sget-object v13, LX/0KfP;->A00:LX/0KfP;

    const/4 v2, 0x2

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x1

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto :goto_17

    :sswitch_e
    const-string v2, "dispose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BKj;

    iget-object v3, v10, LX/0MbD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dee;

    iget-object v14, v3, LX/0Dee;->A06:LX/00PV;

    iget v15, v10, LX/0MbD;->A01:I

    iget-object v8, v10, LX/0MbD;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Dee;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0KfQ;->A00:LX/0KfQ;

    sget-object v13, LX/0KfR;->A00:LX/0KfR;

    const/16 v2, 0x9

    new-instance v11, LX/01U9;

    invoke-direct {v11, v3, v1, v2}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x8

    iput v1, v10, LX/0MbD;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto :goto_18

    :cond_17
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v10, LX/0MbD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BKj;

    iget v0, v10, LX/0MbD;->A01:I

    invoke-static {v1, v2, v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A05(LX/0BKj;Ljava/lang/Exception;I)V

    goto/16 :goto_0

    :goto_5
    return-object v0

    :catchall_0
    :try_start_d
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_6
    return-object v0

    :goto_7
    return-object v0

    :goto_8
    return-object v0

    :goto_9
    return-object v0

    :goto_a
    return-object v0

    :goto_b
    return-object v0

    :goto_c
    return-object v0

    :goto_d
    return-object v0

    :goto_e
    return-object v0

    :goto_f
    return-object v0

    :goto_10
    return-object v0

    :goto_11
    return-object v0

    :goto_12
    return-object v0

    :goto_13
    return-object v0

    :goto_14
    return-object v0

    :goto_15
    return-object v0

    :goto_16
    return-object v0

    :goto_17
    return-object v0

    :goto_18
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_0
        -0x4cf81ee7 -> :sswitch_1
        -0x37b237d3 -> :sswitch_2
        0x65825f6 -> :sswitch_3
        0x688ffd2 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3532300e -> :sswitch_5
        0x348b34 -> :sswitch_6
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_8
        0x65825f6 -> :sswitch_9
        0x1cf75088 -> :sswitch_a
        0x2fe4f2e8 -> :sswitch_b
        0x49b0bd5a -> :sswitch_c
        0x55f37afd -> :sswitch_d
        0x63a5261f -> :sswitch_e
    .end sparse-switch
.end method
