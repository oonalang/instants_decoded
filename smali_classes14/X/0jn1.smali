.class public final LX/0jn1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06na;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jn1;->$t:I

    iput-object p3, p0, LX/0jn1;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0jn1;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0jn1;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0jn1;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0jn1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0jn1;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0jn1;->A0C:Z

    iput-object p6, p0, LX/0jn1;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0jn1;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0jn1;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0ltK;LX/0F51;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0jn1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0jn1;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0jn1;->A08:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0jn1;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0jn1;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p13, p0, LX/0jn1;->A0C:Z

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0jn1;->A09:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0jn1;->A0B:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p8, p0, LX/0jn1;->A0A:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0jn1;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p9, p0, LX/0jn1;->A04:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput p12, p0, LX/0jn1;->A00:I

    .line 268435480
    .line 268435481
    iput-object p11, p0, LX/0jn1;->A07:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    const/4 v0, 0x2

    .line 268435484
    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method public static A00(Ljava/util/concurrent/ConcurrentHashMap;LX/0jn1;I)V
    .locals 3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, LX/0jn1;->A00:I

    iget-object v0, p1, LX/0jn1;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v1}, LX/0XhS;->A0I(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0jn1;->$t:I

    move-object/from16 v19, p2

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/0jn1;->A06:Ljava/lang/Object;

    check-cast v13, LX/0XhS;

    iget-object v14, v0, LX/0jn1;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0jn1;->A03:Ljava/lang/Object;

    check-cast v12, LX/0F51;

    iget-object v10, v0, LX/0jn1;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v5, v0, LX/0jn1;->A0C:Z

    iget-object v15, v0, LX/0jn1;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0jn1;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0jn1;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0jn1;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ltK;

    iget-object v2, v0, LX/0jn1;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v0, LX/0jn1;->A00:I

    iget-object v0, v0, LX/0jn1;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0jn1;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move/from16 v21, v1

    move/from16 v22, v5

    invoke-direct/range {v9 .. v22}, LX/0jn1;-><init>(Landroid/content/Context;LX/0ltK;LX/0F51;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v9

    :cond_0
    iget-object v8, v0, LX/0jn1;->A05:Ljava/lang/Object;

    check-cast v8, LX/0XhS;

    iget-object v7, v0, LX/0jn1;->A07:Ljava/lang/Object;

    check-cast v7, LX/06na;

    iget-object v6, v0, LX/0jn1;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0jn1;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0jn1;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v0, LX/0jn1;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v3, v0, LX/0jn1;->A0C:Z

    iget-object v2, v0, LX/0jn1;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0jn1;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jn1;->A0A:Ljava/lang/String;

    new-instance v9, LX/0jn1;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v6

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v19

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/0jn1;-><init>(Landroid/content/Context;LX/06na;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0jn1;->A02:Ljava/lang/Object;

    return-object v9
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jn1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0jn1;->$t:I

    if-eqz v1, :cond_5

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0jn1;->A01:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    if-eq v4, v8, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LX/0jn1;->A06:Ljava/lang/Object;

    check-cast v9, LX/0XhS;

    iget-object v10, v0, LX/0jn1;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0jn1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F51;

    iget-wide v5, v3, LX/0F51;->A02:J

    iget-wide v3, v3, LX/0F51;->A01:J

    iput v8, v0, LX/0jn1;->A01:I

    move-object v11, v0

    move-wide v12, v5

    move-wide v14, v3

    invoke-static/range {v9 .. v15}, LX/0XhS;->A05(LX/0XhS;Ljava/lang/String;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_2

    return-object v7

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_4

    iget-object v12, v0, LX/0jn1;->A06:Ljava/lang/Object;

    check-cast v12, LX/0XhS;

    iget-object v10, v0, LX/0jn1;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v6, v0, LX/0jn1;->A0C:Z

    iget-object v5, v0, LX/0jn1;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0jn1;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v0, LX/0jn1;->A03:Ljava/lang/Object;

    check-cast v8, LX/0F51;

    iget v4, v0, LX/0jn1;->A00:I

    iget-object v3, v0, LX/0jn1;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x14

    new-instance v18, LX/0lfQ;

    move-object/from16 v21, v12

    move/from16 v19, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jn1;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0jn1;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0jn1;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v11, LX/0ltK;

    :try_start_1
    iput v1, v0, LX/0jn1;->A01:I

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move/from16 v19, v6

    move-object v15, v4

    move-object v14, v5

    invoke-static/range {v10 .. v19}, LX/0XhS;->A04(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_3

    return-object v7

    :goto_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0G1Z;

    iget-object v4, v0, LX/0jn1;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/0jn1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F51;

    iget v1, v3, LX/0F51;->A00:I

    invoke-static {v4, v0, v1}, LX/0jn1;->A00(Ljava/util/concurrent/ConcurrentHashMap;LX/0jn1;I)V

    if-eqz v13, :cond_c

    iget-wide v3, v3, LX/0F51;->A02:J

    invoke-static {v13, v3, v4}, LX/0XhS;->A01(LX/0G1Z;J)LX/0G1Z;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, v0, LX/0jn1;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0jn1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F51;

    iget v1, v1, LX/0F51;->A00:I

    invoke-static {v3, v0, v1}, LX/0jn1;->A00(Ljava/util/concurrent/ConcurrentHashMap;LX/0jn1;I)V

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v0, LX/0jn1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F51;

    iget v5, v1, LX/0F51;->A00:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "transcribeAudioChunk() failed for chunk "

    invoke-static {v5, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ": "

    invoke-static {v1, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ClipsCaptionRepository"

    invoke-static {v1, v3, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0jn1;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v5}, LX/0jn1;->A00(Ljava/util/concurrent/ConcurrentHashMap;LX/0jn1;I)V

    return-object v2

    :cond_5
    iget-object v9, v0, LX/0jn1;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jn1;->A01:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    iget v6, v0, LX/0jn1;->A00:I

    if-eq v3, v7, :cond_f

    goto/16 :goto_2

    :cond_6
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jn1;->A05:Ljava/lang/Object;

    check-cast v5, LX/0XhS;

    iget-object v15, v0, LX/0jn1;->A07:Ljava/lang/Object;

    check-cast v15, LX/06na;

    invoke-static {v15, v5}, LX/0XhS;->A0E(LX/06na;LX/0XhS;)LX/0pge;

    move-result-object v20

    iget-object v4, v0, LX/0jn1;->A0B:Ljava/lang/String;

    if-nez v4, :cond_7

    const/4 v6, 0x1

    if-eqz v20, :cond_11

    :cond_7
    const/4 v6, 0x0

    if-eqz v20, :cond_11

    const/4 v13, 0x0

    :goto_1
    iget-object v3, v0, LX/0jn1;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0jn1;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v13, v3, v4, v1}, LX/0XhS;->A0N(LX/0G1Z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0ltK;

    move-result-object v16

    if-eqz v6, :cond_8

    if-nez v13, :cond_9

    :cond_8
    instance-of v1, v15, LX/06nA;

    if-eqz v1, :cond_12

    move-object v1, v15

    check-cast v1, LX/06nA;

    iget-object v3, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v1, v3, LX/05jc;->A0W:Z

    if-eqz v1, :cond_b

    const-string v14, ""

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const/16 v18, 0x0

    new-instance v13, LX/0G1Z;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v13 .. v18}, LX/0G1Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_9
    iget-object v2, v0, LX/0jn1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XhS;

    iget-object v1, v0, LX/0jn1;->A07:Ljava/lang/Object;

    if-eqz v6, :cond_a

    iget-object v0, v2, LX/0XhS;->A07:LX/0XTN;

    iget-object v0, v0, LX/0XTN;->A02:LX/0iB1;

    invoke-virtual {v0, v13, v1}, LX/0iB1;->A00(LX/0G1Z;Ljava/lang/Object;)V

    :cond_a
    return-object v13

    :cond_b
    if-eqz v20, :cond_d

    iget-object v12, v3, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v11, v0, LX/0jn1;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-boolean v10, v0, LX/0jn1;->A0C:Z

    iget-object v9, v0, LX/0jn1;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0jn1;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iget-object v1, v0, LX/0jn1;->A0A:Ljava/lang/String;

    iput-object v3, v0, LX/0jn1;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0jn1;->A00:I

    iput v7, v0, LX/0jn1;->A01:I

    move-object v13, v11

    move-object/from16 v14, v16

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v23, v10

    invoke-static/range {v13 .. v23}, LX/0XhS;->A03(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pge;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_10

    :cond_c
    return-object v2

    :cond_d
    :try_start_2
    iget-object v14, v0, LX/0jn1;->A03:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-boolean v12, v0, LX/0jn1;->A0C:Z

    iget-object v11, v0, LX/0jn1;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0jn1;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iget-object v1, v0, LX/0jn1;->A0A:Ljava/lang/String;

    new-instance v13, LX/0jad;

    move/from16 v24, v12

    move-object/from16 v22, v3

    move/from16 v23, v7

    move-object/from16 v21, v1

    move-object/from16 v20, v4

    move-object/from16 v19, v11

    move-object/from16 v18, v10

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v24}, LX/0jad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v13, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v3, v0, LX/0jn1;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0jn1;->A00:I

    iput v8, v0, LX/0jn1;->A01:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_e

    goto :goto_4

    :goto_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LX/0G1Z;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_f
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0G1Z;

    :goto_3
    const/4 v1, 0x0

    if-nez v13, :cond_9

    return-object v1

    :cond_11
    iget-object v1, v5, LX/0XhS;->A07:LX/0XTN;

    iget-object v1, v1, LX/0XTN;->A02:LX/0iB1;

    invoke-virtual {v1, v15}, LX/0iB1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0G1Z;

    goto/16 :goto_1

    :goto_4
    return-object v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchTokensForVideoFile() failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsCaptionRepository"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
