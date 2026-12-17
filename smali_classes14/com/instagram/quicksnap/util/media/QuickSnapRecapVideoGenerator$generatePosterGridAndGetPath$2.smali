.class public final Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.util.media.QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2"
    f = "QuickSnapRecapVideoGenerator.kt"
    l = {
        0x24d,
        0x17f,
        0x182
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:I

.field public final synthetic A0C:I

.field public final synthetic A0D:I

.field public final synthetic A0E:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;Ljava/lang/String;Ljava/util/List;LX/07nn;III)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0G:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0E:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iput-object p2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0F:Ljava/lang/String;

    iput p5, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0D:I

    iput p6, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0B:I

    iput p7, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0C:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0G:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0E:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0F:Ljava/lang/String;

    iget v5, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0D:I

    iget v6, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0B:I

    iget v7, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0C:I

    new-instance v0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;Ljava/lang/String;Ljava/util/List;LX/07nn;III)V

    iput-object p1, v0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v11, p0

    move-object/from16 v13, p1

    iget-object v12, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0A:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A03:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    iget v5, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A02:I

    iget v7, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A01:I

    iget v4, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A00:I

    if-eq v1, v9, :cond_0

    iget-object v2, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A08:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v6, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v0, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A04:Ljava/lang/Object;

    check-cast v0, LX/04us;

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :catch_0
    move-exception v3

    goto/16 :goto_7

    :cond_0
    iget-object v3, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A08:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v6, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v0, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A04:Ljava/lang/Object;

    check-cast v0, LX/04us;

    :try_start_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_11

    :catch_1
    move-exception v3

    goto/16 :goto_7

    :cond_1
    iget v5, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A02:I

    iget v7, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A01:I

    iget v4, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A00:I

    iget-object v6, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v3, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v0, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A04:Ljava/lang/Object;

    check-cast v0, LX/04us;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0CcH;->A00:LX/04us;

    iget-object v3, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0G:Ljava/util/List;

    iget-object v1, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0E:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v6, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0F:Ljava/lang/String;

    iget v4, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0D:I

    iget v7, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0B:I

    iget v5, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0C:I

    iput-object v12, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0A:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A04:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A05:Ljava/lang/Object;

    iput-object v1, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A06:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A07:Ljava/lang/Object;

    iput v4, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A00:I

    iput v7, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A01:I

    iput v5, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A02:I

    iput v2, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A03:I

    invoke-interface {v0, v8, v11}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    return-object v10

    :cond_3
    :goto_0
    :try_start_2
    const/16 v2, 0xc

    invoke-static {v3, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    :try_start_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Landroid/graphics/Bitmap;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v20, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v20, 0x1

    if-gez v20, :cond_5

    goto :goto_2

    :cond_5
    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v15, LX/0jq0;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/0jq0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;[Landroid/graphics/Bitmap;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v3, v15, v12}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    move/from16 v20, v13

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :catch_2
    move-exception v3

    goto/16 :goto_7

    :catch_3
    move-exception v3

    goto/16 :goto_7

    :catch_4
    move-exception v3

    goto/16 :goto_7

    :cond_6
    :try_start_7
    const/16 v13, 0x26

    new-instance v14, LX/06zu;

    invoke-direct {v14, v3, v8, v13}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v12, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0A:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A04:Ljava/lang/Object;

    iput-object v1, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A05:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iput-object v6, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A06:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A07:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A08:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A09:Ljava/lang/Object;

    iput v4, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A00:I

    iput v7, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A01:I

    iput v5, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A02:I

    iput v9, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A03:I

    const-wide/16 v12, 0x1f40

    invoke-static {v11, v14, v12, v13}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_7

    return-object v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_7
    :goto_3
    :try_start_9
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/18bz;

    invoke-interface {v12}, LX/17zb;->Dq5()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/18bz;

    invoke-interface {v12, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_a
    iput-object v8, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A0A:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A04:Ljava/lang/Object;

    iput-object v1, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A05:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A06:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A07:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A08:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A09:Ljava/lang/Object;

    iput v4, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A00:I

    iput v7, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A01:I

    iput v5, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A02:I

    const/4 v12, 0x3

    iput v12, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;->A03:I

    invoke-static {v3, v11}, LX/0Whc;->A01(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_b

    return-object v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_b
    :goto_6
    :try_start_a
    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_5
    move-exception v3

    goto :goto_7

    :catch_6
    move-exception v3

    goto :goto_7

    :catch_7
    move-exception v3

    goto :goto_7

    :catchall_1
    move-exception v1

    goto/16 :goto_11

    :catch_8
    move-exception v3

    goto :goto_7

    :catch_9
    move-exception v3

    :goto_7
    :try_start_b
    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1b

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v8

    :cond_c
    :try_start_c
    iget-object v3, v1, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    const v2, 0x7f13536b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v2, LX/0SrZ;->A00:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    if-lez v4, :cond_12

    if-lez v7, :cond_12

    int-to-float v13, v4

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v13, v2

    const/high16 v2, 0x41a80000    # 21.0f

    mul-float/2addr v2, v13

    float-to-int v2, v2

    move/from16 v24, v2

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v13

    float-to-int v2, v2

    move/from16 v23, v2

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v13

    float-to-int v2, v2

    move/from16 v22, v2

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v12, v13

    float-to-int v14, v12

    mul-int/lit8 v2, v24, 0x2

    sub-int v9, v4, v2

    mul-int/lit8 v2, v22, 0x2

    sub-int/2addr v9, v2

    div-int/lit8 v11, v9, 0x3

    mul-int/lit8 v16, v11, 0x4

    mul-int/lit8 v2, v22, 0x3

    add-int v16, v16, v2

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v13

    const/4 v15, 0x1

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v15}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v2, 0x1d

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x41800000    # 16.0f

    mul-float/2addr v13, v9

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v15}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->descent()F

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    sub-float/2addr v5, v2

    float-to-int v5, v5

    add-int v2, v16, v14

    add-int/2addr v2, v5

    if-lez v11, :cond_12

    if-gt v2, v7, :cond_12

    sub-int v2, v7, v2

    div-int/lit8 v2, v2, 0x2

    move/from16 v21, v2

    add-int v2, v2, v16

    add-int/2addr v2, v14

    add-int/2addr v2, v5

    int-to-float v5, v2

    invoke-virtual {v10}, Landroid/graphics/Paint;->descent()F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v11}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v20

    new-instance v19, Landroid/graphics/Rect;

    move-object/from16 v2, v19

    invoke-direct {v2, v3, v3, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v4, v7}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/4 v7, 0x0

    :goto_9
    const/16 v2, 0xc

    if-ge v7, v2, :cond_d

    move-object/from16 v2, v27

    invoke-static {v2, v7}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v13

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/Bitmap;

    rem-int/lit8 v2, v7, 0x3

    add-int v14, v11, v22

    mul-int/2addr v2, v14

    add-int v13, v24, v2

    div-int/lit8 v2, v7, 0x3

    mul-int/2addr v2, v14

    add-int v2, v21, v2

    int-to-float v13, v13

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v3, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v14

    div-int/lit8 v2, v2, 0x2

    move v13, v2

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v14

    div-int/lit8 v2, v2, 0x2

    move/from16 v16, v2

    add-int v2, v13, v14

    add-int v14, v14, v16

    move v15, v2

    move/from16 v2, v16

    invoke-static {v13, v2, v15, v14}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v15

    sget-object v14, LX/0SrZ;->A00:Landroid/graphics/Paint;

    move-object/from16 v13, v19

    move-object/from16 v2, v18

    invoke-virtual {v3, v2, v15, v13, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    move/from16 v2, v17

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :catchall_2
    move-exception v4

    move/from16 v2, v17

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v4

    :cond_d
    mul-int/lit8 v2, v23, 0x2

    sub-int v2, v4, v2

    int-to-float v11, v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v12, 0x0

    :cond_e
    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v11

    sub-float/2addr v7, v12

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v9, v7, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :goto_a
    const-string v7, ""

    :goto_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    goto :goto_d

    :goto_c
    const/4 v2, 0x0

    :goto_d
    sub-float/2addr v11, v2

    sub-float/2addr v11, v12

    const/4 v2, 0x0

    cmpg-float v2, v11, v2

    if-gez v2, :cond_11

    const/4 v11, 0x0

    :cond_11
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v2, v26

    invoke-static {v2, v10, v11, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move/from16 v2, v23

    int-to-float v2, v2

    invoke-virtual {v3, v6, v2, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-lez v13, :cond_13

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sub-int v4, v4, v23

    int-to-float v2, v4

    invoke-virtual {v3, v7, v2, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_e

    :cond_12
    move-object/from16 v25, v8

    goto :goto_e
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_a
    move-exception v3

    :try_start_f
    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1a

    move-object/from16 v25, v8

    :cond_13
    :goto_e
    if-nez v25, :cond_14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v8

    :cond_14
    :try_start_10
    iget-object v2, v1, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    iget-object v1, v1, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0CcH;->A00:LX/04us;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "quicksnap_poster_grid/"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v8

    :cond_15
    :try_start_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "poster_grid_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-static {v5, v1, v2}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-static {v7}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    move-object/from16 v1, v25

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    if-eqz v1, :cond_16

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_f
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_3
    move-exception v2

    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_16
    invoke-static {v4, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_b
    move-exception v2

    :try_start_17
    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_16

    throw v2

    :cond_16
    move-object v6, v8

    :goto_f
    if-nez v6, :cond_17

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v8

    :cond_17
    :try_start_18
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_19

    array-length v4, v5

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_19

    aget-object v2, v5, v3

    invoke-static {v2, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_19
    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v6

    :cond_1a
    :try_start_19
    throw v3

    :cond_1b
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_11

    :catchall_6
    move-exception v1

    goto :goto_11

    :catchall_7
    move-exception v1

    :goto_11
    invoke-interface {v0, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method
