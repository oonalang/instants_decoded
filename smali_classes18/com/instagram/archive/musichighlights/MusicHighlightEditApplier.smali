.class public final Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

.field public A01:LX/03uF;

.field public A02:LX/0xuO;

.field public A03:LX/0iMA;

.field public A04:LX/0zAp;

.field public A05:LX/0i5N;

.field public A06:Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

.field public A07:Ljava/util/Map;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v1, v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0B:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0TTe;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    move-object v7, p2

    const/4 v3, 0x3

    instance-of v0, p4, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v9, p4

    check-cast v9, LX/0sAn;

    iget v0, v9, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v9, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0sAn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0sAn;

    invoke-direct {v9, p0, p4, v3, v0}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p1, LX/0TTe;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xum;

    instance-of v0, v4, LX/0TxR;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    check-cast v4, LX/0TxR;

    iget-object v0, v4, LX/0TxR;->A00:LX/0TvY;

    invoke-virtual {v0}, LX/0TvY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03P5;

    if-nez v6, :cond_2

    iget-object v0, v4, LX/0TxR;->A00:LX/0TvY;

    iget-object v6, v0, LX/0TvY;->A00:LX/03P5;

    :cond_2
    :goto_2
    iget-object v5, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A02:LX/0xuO;

    iget-object v0, p1, LX/0TTe;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xum;

    instance-of v0, v1, LX/0TxR;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TxR;

    iget-object v0, v1, LX/0TxR;->A00:LX/0TvY;

    invoke-virtual {v0}, LX/0TvY;->A00()LX/0Mfy;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0TxF;

    if-eqz v0, :cond_7

    check-cast v1, LX/0TxF;

    iget-object v0, v1, LX/0TxF;->A00:LX/0Mfy;

    goto :goto_4

    :cond_4
    instance-of v0, v4, LX/0TxF;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    check-cast v4, LX/0TxF;

    iget-object v0, v4, LX/0TxF;->A00:LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03P5;

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const-string v7, "top tunes"

    goto :goto_1

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iput-object p3, v9, LX/0sAn;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0sAn;->A00:I

    move-object p0, p5

    invoke-interface/range {v5 .. v10}, LX/0xuO;->Gjs(LX/03P5;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :cond_9
    iget-object p3, v9, LX/0sAn;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_b
    return-object p3
.end method

.method public static final A01(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0TTe;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xc

    instance-of v0, p3, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0rzj;

    iget v0, v1, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0rzj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0rzj;->A00:I

    :goto_0
    iget-object v6, v1, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0rzj;->A00:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0rzj;

    invoke-direct {v1, p0, p3, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TTe;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xum;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0xum;->B78()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TvY;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0TxR;

    if-eqz v0, :cond_2

    check-cast v3, LX/0TxR;

    iget-object v0, v3, LX/0TxR;->A00:LX/0TvY;

    invoke-virtual {v0}, LX/0TvY;->A00()LX/0Mfy;

    move-result-object v9

    :goto_2
    iget-object v3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03:LX/0iMA;

    iput v4, v1, LX/0rzj;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v0, 0x7fde51a

    invoke-virtual {v2, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    iget-object v7, v3, LX/0iMA;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/0iMA;->A01:Lcom/instagram/common/session/UserSession;

    const/16 p0, 0x438

    const/4 p1, 0x0

    new-instance v6, LX/0Lfw;

    invoke-direct/range {v6 .. v12}, LX/0Lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_2
    instance-of v0, v3, LX/0TxF;

    if-eqz v0, :cond_6

    check-cast v3, LX/0TxF;

    iget-object v9, v3, LX/0TxF;->A00:LX/0Mfy;

    goto :goto_2

    :cond_3
    move-object v0, v10

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0TQw;

    if-eqz v6, :cond_7

    iget-object v3, v6, LX/0TQw;->A02:Ljava/lang/String;

    sget-object v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0B:Ljava/util/List;

    iget v1, v6, LX/0TQw;->A01:I

    iget v0, v6, LX/0TQw;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0N78;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0N78;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0N78;->A03:Ljava/util/List;

    iput v1, v5, LX/0N78;->A01:I

    iput v0, v5, LX/0N78;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    return-object v10
.end method

.method public static final A02(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0i5N;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v16, p2

    move-object/from16 v4, p9

    move-object/from16 v15, p8

    move-object/from16 v20, p5

    move-object/from16 v12, p4

    move-object/from16 v19, p6

    move-object/from16 v0, p3

    move-object/from16 v8, p1

    instance-of v1, v4, LX/0rtO;

    move-object/from16 v6, p0

    if-eqz v1, :cond_27

    move-object v14, v4

    check-cast v14, LX/0rtO;

    iget v3, v14, LX/0rtO;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_27

    sub-int/2addr v3, v2

    iput v3, v14, LX/0rtO;->A01:I

    :goto_0
    iget-object v13, v14, LX/0rtO;->A0H:Ljava/lang/Object;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0rtO;->A01:I

    const-string v28, "collection_edit_failed"

    const/16 v27, 0x4

    const/16 v26, 0x3

    const/16 v25, 0x2

    const/16 v24, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget-object v4, v14, LX/0rtO;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0rtO;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, v14, LX/0rtO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0rtO;->A0G:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v0, v14, LX/0rtO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_15

    :cond_2
    iget v0, v14, LX/0rtO;->A00:I

    move/from16 v23, v0

    iget-object v0, v14, LX/0rtO;->A0A:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0N78;

    iget-object v9, v14, LX/0rtO;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v11, v14, LX/0rtO;->A07:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    iget-object v4, v14, LX/0rtO;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0rtO;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, v14, LX/0rtO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0rtO;->A0G:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v10, v14, LX/0rtO;->A0F:Ljava/lang/Object;

    check-cast v10, LX/0TTe;

    iget-object v8, v14, LX/0rtO;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0i5N;

    iget-object v12, v14, LX/0rtO;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v14, LX/0rtO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v15, v13

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    iget v0, v14, LX/0rtO;->A00:I

    move/from16 v23, v0

    iget-object v9, v14, LX/0rtO;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v0, v14, LX/0rtO;->A08:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v11, v14, LX/0rtO;->A07:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    iget-object v4, v14, LX/0rtO;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0rtO;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, v14, LX/0rtO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0rtO;->A0G:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v10, v14, LX/0rtO;->A0F:Ljava/lang/Object;

    check-cast v10, LX/0TTe;

    iget-object v8, v14, LX/0rtO;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0i5N;

    iget-object v15, v14, LX/0rtO;->A0D:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v0, v14, LX/0rtO;->A0C:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v12, v14, LX/0rtO;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v14, LX/0rtO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_f

    :cond_4
    iget v0, v14, LX/0rtO;->A00:I

    move/from16 v23, v0

    iget-object v0, v14, LX/0rtO;->A08:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v11, v14, LX/0rtO;->A07:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    iget-object v4, v14, LX/0rtO;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0rtO;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, v14, LX/0rtO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0rtO;->A0G:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v10, v14, LX/0rtO;->A0F:Ljava/lang/Object;

    check-cast v10, LX/0TTe;

    iget-object v8, v14, LX/0rtO;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0i5N;

    iget-object v15, v14, LX/0rtO;->A0D:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v0, v14, LX/0rtO;->A0C:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v12, v14, LX/0rtO;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v14, LX/0rtO;->A03:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    iget-object v0, v14, LX/0rtO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_8

    :cond_5
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    move-object/from16 v4, p7

    move-object/from16 v2, v19

    move/from16 v1, v24

    invoke-static {v2, v4, v3, v1}, LX/0gmJ;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)LX/0TTe;

    move-result-object v10

    iget-object v1, v10, LX/0TTe;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v10, LX/0TTe;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v10, LX/0TTe;->A04:Z

    if-nez v1, :cond_6

    iget-object v1, v10, LX/0TTe;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p4, :cond_6

    sget-object v1, LX/05Aj;->A00:LX/05Aj;

    :goto_1
    iget-object v0, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    iget-object v2, v10, LX/0TTe;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "empty_selection"

    new-instance v1, LX/02Vk;

    invoke-direct {v1, v0}, LX/02Vk;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xum;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0xum;->B78()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static/range {v19 .. v19}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TvY;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0TvY;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v23, v9, 0x1

    new-instance v2, LX/05su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-boolean v7, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0A:Z

    if-eqz v7, :cond_8

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    invoke-static {v3, v11}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v21

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    iput-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v3, v15

    goto :goto_4

    :cond_9
    move-object v1, v5

    goto :goto_3

    :cond_a
    move-object v2, v5

    goto :goto_2

    :goto_5
    :try_start_1
    iget-object v3, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    move-object v13, v3

    if-eqz v9, :cond_b

    move-object/from16 v16, v5

    move-object v9, v5

    goto :goto_6

    :cond_b
    sget-object v9, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0B:Ljava/util/List;

    :goto_6
    move-object/from16 v3, v16

    invoke-interface {v13, v3, v0, v12, v9}, LX/0zAp;->AR7(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0orM;

    move-result-object v3

    if-eqz v7, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, v10, LX/0TTe;->A03:Ljava/util/Set;

    invoke-static {v15, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v13, v0, v7}, LX/0zAp;->AR9(Ljava/lang/String;Ljava/util/Set;)LX/0lci;

    move-result-object v4

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-object v4, v5

    move-object v5, v3

    goto/16 :goto_16

    :cond_c
    move-object v4, v5

    :goto_7
    :try_start_3
    iget-boolean v7, v10, LX/0TTe;->A04:Z

    if-eqz v7, :cond_d

    iget-object v7, v10, LX/0TTe;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v9, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04(LX/0TTe;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13, v0, v9}, LX/0zAp;->AR8(Ljava/lang/String;Ljava/util/List;)LX/0opO;

    move-result-object v7

    iput-object v7, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_d
    iget-object v7, v10, LX/0TTe;->A00:Ljava/util/List;

    move-object/from16 v16, v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v16, 0xa

    goto/16 :goto_c

    :cond_e
    iget-object v13, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01:LX/03uF;

    new-instance v9, LX/0xAN;

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v10

    move-object/from16 p6, v6

    move-object/from16 p7, v11

    move-object/from16 p8, v0

    move/from16 p9, v24

    move-object/from16 p1, v9

    move-object/from16 p2, v21

    invoke-direct/range {p1 .. p9}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v14, LX/0rtO;->A02:Ljava/lang/Object;

    move-object/from16 v7, v19

    iput-object v7, v14, LX/0rtO;->A03:Ljava/lang/Object;

    iput-object v12, v14, LX/0rtO;->A0B:Ljava/lang/Object;

    move-object/from16 v7, v20

    iput-object v7, v14, LX/0rtO;->A0C:Ljava/lang/Object;

    iput-object v15, v14, LX/0rtO;->A0D:Ljava/lang/Object;

    iput-object v8, v14, LX/0rtO;->A0E:Ljava/lang/Object;

    iput-object v10, v14, LX/0rtO;->A0F:Ljava/lang/Object;

    iput-object v2, v14, LX/0rtO;->A0G:Ljava/lang/Object;

    iput-object v3, v14, LX/0rtO;->A04:Ljava/lang/Object;

    iput-object v1, v14, LX/0rtO;->A05:Ljava/lang/Object;

    iput-object v4, v14, LX/0rtO;->A06:Ljava/lang/Object;

    iput-object v11, v14, LX/0rtO;->A07:Ljava/lang/Object;

    move-object/from16 v7, v21

    iput-object v7, v14, LX/0rtO;->A08:Ljava/lang/Object;

    move/from16 v7, v23

    iput v7, v14, LX/0rtO;->A00:I

    move/from16 v7, v24

    iput v7, v14, LX/0rtO;->A01:I

    move-object/from16 v7, v16

    invoke-virtual {v13, v7, v14, v9}, LX/03uF;->A00(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v7, p0

    if-ne v13, v7, :cond_f

    goto/16 :goto_17

    :goto_8
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_10

    const-string v7, "create_failed"

    new-instance p0, LX/02Vk;

    move-object/from16 v5, p0

    invoke-direct {v5, v7}, LX/02Vk;-><init>(Ljava/lang/String;)V

    :goto_9
    iget-object v7, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v7, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    iget-object v7, v10, LX/0TTe;->A00:Ljava/util/List;

    move-object/from16 v22, v7

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v7, v16

    if-eq v7, v9, :cond_12

    const-string v7, "create_count_mismatch"

    new-instance p0, LX/02Vk;

    move-object/from16 v5, p0

    invoke-direct {v5, v7}, LX/02Vk;-><init>(Ljava/lang/String;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    invoke-static {v6, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v4, :cond_22

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object p0

    :cond_12
    :try_start_4
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0xa

    invoke-static/range {v22 .. v22}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v7

    invoke-static {v13}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    new-instance v22, Ljava/util/ArrayList;

    move-object/from16 v7, v22

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    check-cast v9, LX/0Mfy;

    new-instance v13, LX/0TvY;

    invoke-direct {v13, v5, v9, v5, v7}, LX/0TvY;-><init>(LX/03P5;LX/0Mfy;LX/03r9;Ljava/lang/String;)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    :goto_c
    move/from16 v9, v16

    move-object/from16 v7, v22

    invoke-static {v7, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, LX/0R80;->A01(I)I

    move-result v9

    const/16 v7, 0x10

    if-ge v9, v7, :cond_14

    const/16 v9, 0x10

    :cond_14
    new-instance v17, Ljava/util/LinkedHashMap;

    move-object/from16 v7, v17

    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, LX/0TvY;

    invoke-virtual {v7}, LX/0TvY;->A01()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v7, v17

    invoke-virtual {v7, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    iget-object v7, v10, LX/0TTe;->A02:Ljava/util/List;

    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0xum;

    instance-of v7, v13, LX/0TxR;

    if-eqz v7, :cond_17

    check-cast v13, LX/0TxR;

    iget-object v7, v13, LX/0TxR;->A00:LX/0TvY;

    iget-object v7, v7, LX/0TvY;->A02:Ljava/lang/String;

    :cond_16
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    instance-of v7, v13, LX/0TxF;

    if-eqz v7, :cond_19

    check-cast v13, LX/0TxF;

    iget-object v7, v13, LX/0TxF;->A00:LX/0Mfy;

    invoke-interface {v7}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v7, v17

    invoke-virtual {v7, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TvY;

    if-eqz v7, :cond_18

    iget-object v7, v7, LX/0TvY;->A02:Ljava/lang/String;

    if-nez v7, :cond_16

    :cond_18
    const-string v5, "missing_added_media"

    new-instance v7, LX/02Vk;

    invoke-direct {v7, v5}, LX/02Vk;-><init>(Ljava/lang/String;)V

    iget-object v5, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v5, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_19
    new-instance v5, LX/0ubI;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_1a
    iput-object v0, v14, LX/0rtO;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A03:Ljava/lang/Object;

    iput-object v12, v14, LX/0rtO;->A0B:Ljava/lang/Object;

    move-object/from16 v7, v20

    iput-object v7, v14, LX/0rtO;->A0C:Ljava/lang/Object;

    iput-object v15, v14, LX/0rtO;->A0D:Ljava/lang/Object;

    iput-object v8, v14, LX/0rtO;->A0E:Ljava/lang/Object;

    iput-object v10, v14, LX/0rtO;->A0F:Ljava/lang/Object;

    iput-object v2, v14, LX/0rtO;->A0G:Ljava/lang/Object;

    iput-object v3, v14, LX/0rtO;->A04:Ljava/lang/Object;

    iput-object v1, v14, LX/0rtO;->A05:Ljava/lang/Object;

    iput-object v4, v14, LX/0rtO;->A06:Ljava/lang/Object;

    iput-object v11, v14, LX/0rtO;->A07:Ljava/lang/Object;

    move-object/from16 v7, v21

    iput-object v7, v14, LX/0rtO;->A08:Ljava/lang/Object;

    iput-object v9, v14, LX/0rtO;->A09:Ljava/lang/Object;

    move/from16 v7, v23

    iput v7, v14, LX/0rtO;->A00:I

    move/from16 v7, v25

    iput v7, v14, LX/0rtO;->A01:I

    move-object/from16 v7, v19

    invoke-static {v6, v10, v7, v14}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0TTe;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v7, p0

    if-ne v13, v7, :cond_1b

    goto/16 :goto_19

    :goto_f
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/0N78;

    new-instance p1, LX/0xAN;

    move-object/from16 p3, v1

    move-object/from16 p4, v9

    move-object/from16 p5, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v11

    move-object/from16 p8, v0

    move/from16 p9, v25

    move-object/from16 p2, v21

    invoke-direct/range {p1 .. p9}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v14, LX/0rtO;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A03:Ljava/lang/Object;

    iput-object v12, v14, LX/0rtO;->A0B:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A0C:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A0D:Ljava/lang/Object;

    iput-object v8, v14, LX/0rtO;->A0E:Ljava/lang/Object;

    iput-object v10, v14, LX/0rtO;->A0F:Ljava/lang/Object;

    iput-object v2, v14, LX/0rtO;->A0G:Ljava/lang/Object;

    iput-object v3, v14, LX/0rtO;->A04:Ljava/lang/Object;

    iput-object v1, v14, LX/0rtO;->A05:Ljava/lang/Object;

    iput-object v4, v14, LX/0rtO;->A06:Ljava/lang/Object;

    iput-object v11, v14, LX/0rtO;->A07:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A08:Ljava/lang/Object;

    iput-object v9, v14, LX/0rtO;->A09:Ljava/lang/Object;

    iput-object v13, v14, LX/0rtO;->A0A:Ljava/lang/Object;

    move/from16 v7, v23

    iput v7, v14, LX/0rtO;->A00:I

    move/from16 v7, v26

    iput v7, v14, LX/0rtO;->A01:I

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v20

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, p1

    invoke-static/range {v16 .. v21}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0TTe;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v7, p0

    if-eq v15, v7, :cond_22

    move-object/from16 v19, v13

    :goto_10
    check-cast v15, Ljava/util/Collection;

    invoke-static {v9, v15}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v7, v2, LX/05su;->A00:Z

    if-nez v7, :cond_1c

    iget-object v13, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    iget-object v7, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v9, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13, v0, v7}, LX/0zAp;->AR8(Ljava/lang/String;Ljava/util/List;)LX/0opO;

    move-result-object v13

    if-eqz v13, :cond_1c

    iget-object v11, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x18

    new-instance v7, LX/0NtV;

    invoke-direct {v7, v13, v11, v9}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v7, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1c
    iget-object v10, v10, LX/0TTe;->A01:Ljava/util/List;

    iput-object v0, v14, LX/0rtO;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A03:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A0B:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A0C:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A0D:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A0E:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A0F:Ljava/lang/Object;

    iput-object v2, v14, LX/0rtO;->A0G:Ljava/lang/Object;

    iput-object v3, v14, LX/0rtO;->A04:Ljava/lang/Object;

    iput-object v1, v14, LX/0rtO;->A05:Ljava/lang/Object;

    iput-object v4, v14, LX/0rtO;->A06:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A07:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A08:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A09:Ljava/lang/Object;

    iput-object v5, v14, LX/0rtO;->A0A:Ljava/lang/Object;

    move/from16 v7, v23

    iput v7, v14, LX/0rtO;->A00:I

    move/from16 v7, v27

    iput v7, v14, LX/0rtO;->A01:I

    iget-object v7, v8, LX/0i5N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v18

    const/4 v11, 0x0

    new-instance v8, LX/0doU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0doU;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0i5M;

    move-object/from16 v9, v18

    invoke-direct {v7, v9}, LX/0i5M;-><init>(LX/00TV;)V

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v27

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    iget-object v8, v7, LX/0i5M;->A00:LX/00TV;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v8, v7}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :goto_11
    invoke-virtual/range {v18 .. v18}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_14

    :cond_1d
    const/16 v11, 0x3a

    invoke-static {v0, v0, v11}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v9, v11}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v9}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v17

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TPY;

    iget-object v10, v9, LX/0TPY;->A00:LX/03P5;

    iget v14, v10, LX/03P5;->A01:I

    iget-object v9, v9, LX/0TPY;->A01:Ljava/lang/String;

    invoke-static {v9, v9, v11}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v9}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v9, v10, LX/03P5;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LX/06ie;

    invoke-direct {v10, v9, v13, v14}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    const/4 v9, 0x0

    if-eqz v10, :cond_20

    move-object/from16 v16, v5

    :cond_20
    if-eqz v19, :cond_21

    move-object/from16 v9, v19

    iget-object v9, v9, LX/0N78;->A02:Ljava/lang/String;

    :cond_21
    new-instance v13, LX/06ie;

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v17

    move-object/from16 p6, v16

    move-object/from16 p1, v13

    invoke-direct/range {p1 .. p6}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v11, LX/06ic;

    invoke-direct {v11}, LX/06ic;-><init>()V

    new-instance v10, LX/06ic;

    invoke-direct {v10}, LX/06ic;-><init>()V

    const/16 v9, 0x16

    invoke-static {v9}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v13, v9}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v9}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-virtual {v11}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v10}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0sBJ;->A00:LX/0sBJ;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "IGMusicCollectionEditMutation"

    const-string v11, "xig_music_collection_edit"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const v10, 0x38092

    iget-object v9, v8, LX/0doU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06gu;

    new-instance v10, LX/053A;

    move/from16 v9, v24

    invoke-direct {v10, v8, v7, v0, v9}, LX/053A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v9, 0x5

    new-instance v8, LX/04yR;

    invoke-direct {v8, v7, v9}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v7

    invoke-interface {v11, v8, v10, v12, v7}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_11

    :goto_14
    move-object/from16 v7, p0

    if-ne v13, v7, :cond_23

    :cond_22
    return-object p0

    :goto_15
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_24

    new-instance v7, LX/02Vk;

    move-object/from16 v5, v28

    invoke-direct {v7, v5}, LX/02Vk;-><init>(Ljava/lang/String;)V

    iget-object v5, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v5, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_24
    iget-boolean v7, v2, LX/05su;->A00:Z

    if-eqz v7, :cond_25

    iget-object v7, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    invoke-interface {v7, v0}, LX/0zAp;->AaG(Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-boolean v7, v2, LX/05su;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_25
    :try_start_5
    sget-object v7, LX/05Aj;->A00:LX/05Aj;

    iget-object v3, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v3, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-object v5, v3

    goto :goto_16

    :catchall_2
    move-object v4, v5

    :catchall_3
    :goto_16
    :try_start_6
    new-instance v7, LX/02Vk;

    move-object/from16 v3, v28

    invoke-direct {v7, v3}, LX/02Vk;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v3, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v3

    invoke-static {v6, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    if-eqz v5, :cond_26

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v3

    :cond_27
    new-instance v14, LX/0rtO;

    invoke-direct {v14, v6, v4}, LX/0rtO;-><init>(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/07nn;)V

    goto/16 :goto_0

    :goto_17
    return-object p0

    :goto_18
    invoke-static {v6, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    if-eqz v3, :cond_28

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v7

    :goto_19
    return-object p0

    :goto_1a
    invoke-static {v6, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    if-eqz v3, :cond_29

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1c

    :goto_1b
    invoke-static {v6, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    :cond_29
    :goto_1c
    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v7

    :goto_1d
    invoke-static {v6, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    if-eqz v5, :cond_2a

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2a
    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v7

    :cond_2b
    return-object v7
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 2

    invoke-static {p0, p1}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mfy;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    invoke-interface {v1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static final A04(LX/0TTe;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0TTe;->A02:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xum;

    instance-of v0, v1, LX/0TxR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TxR;

    iget-object v0, v1, LX/0TxR;->A00:LX/0TvY;

    iget-object v0, v0, LX/0TvY;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0TxF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0TxF;

    iget-object v0, v1, LX/0TxF;->A00:LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    return-object p0
.end method

.method public static A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V
    .locals 1

    iget-boolean v0, p2, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    invoke-interface {v0, p1}, LX/0zAp;->AaG(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    const/16 v24, 0x0

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0rwk;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rwk;

    iget v2, v0, LX/0rwk;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v24

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v1, :cond_29

    move-object v6, v3

    check-cast v6, LX/0rwk;

    iget v2, v6, LX/0rwk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rwk;->A01:I

    :goto_0
    iget-object v9, v6, LX/0rwk;->A09:Ljava/lang/Object;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rwk;->A01:I

    const/16 v22, 0x5

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/4 v13, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_2a

    if-eq v1, v13, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v1, v6, LX/0rwk;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0rwk;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v6, LX/0rwk;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0rwk;->A0B:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v10, v6, LX/0rwk;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_11

    :cond_4
    iget v0, v6, LX/0rwk;->A00:I

    move/from16 v19, v0

    iget-object v8, v6, LX/0rwk;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v6, LX/0rwk;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0rwk;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v6, LX/0rwk;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0rwk;->A0B:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v6, LX/0rwk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TTe;

    iget-object v11, v6, LX/0rwk;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v6, LX/0rwk;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_d

    :cond_5
    iget v0, v6, LX/0rwk;->A00:I

    move/from16 v19, v0

    iget-object v8, v6, LX/0rwk;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v6, LX/0rwk;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0rwk;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v6, LX/0rwk;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0rwk;->A0B:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v6, LX/0rwk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TTe;

    iget-object v12, v6, LX/0rwk;->A0C:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/0rwk;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v6, LX/0rwk;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_b

    :cond_6
    iget v0, v6, LX/0rwk;->A00:I

    move/from16 v19, v0

    iget-object v1, v6, LX/0rwk;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0rwk;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v6, LX/0rwk;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0rwk;->A0B:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v6, LX/0rwk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TTe;

    iget-object v12, v6, LX/0rwk;->A0C:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/0rwk;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v6, LX/0rwk;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_8

    :cond_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    sget-object v0, LX/05Ah;->A00:LX/05Ah;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05:LX/0i5N;

    move-object/from16 v14, p1

    move-object/from16 v3, p6

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v6, LX/0rwk;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0rwk;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0rwk;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0rwk;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0rwk;->A01:I

    move-object/from16 v17, p4

    move-object/from16 v20, p7

    move-object v15, v10

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v21, v6

    move-object v12, v7

    move-object v13, v1

    invoke-static/range {v12 .. v21}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A02(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0i5N;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_32

    return-object v23

    :cond_8
    iget-object v1, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    move/from16 v0, v24

    invoke-static {v11, v3, v1, v0}, LX/0gmJ;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)LX/0TTe;

    move-result-object v2

    iget-object v0, v2, LX/0TTe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0TTe;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0TTe;->A04:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0TTe;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v0, :cond_b

    if-nez p3, :cond_b

    sget-object v1, LX/05Aj;->A00:LX/05Aj;

    :goto_1
    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    iget-object v1, v2, LX/0TTe;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "empty_selection"

    new-instance v1, LX/02Vk;

    invoke-direct {v1, v0}, LX/02Vk;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xum;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0xum;->B78()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvY;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0TvY;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v8, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    move-object v1, v14

    :cond_f
    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    sget-object v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0B:Ljava/util/List;

    :goto_6
    invoke-interface {v8, v1, v10, v12, v0}, LX/0zAp;->AR7(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0orM;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0TTe;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v8, v10, v1}, LX/0zAp;->AR9(Ljava/lang/String;Ljava/util/Set;)LX/0lci;

    move-result-object v1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    :try_start_2
    iget-boolean v0, v2, LX/0TTe;->A04:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0TTe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04(LX/0TTe;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v10, v0}, LX/0zAp;->AR8(Ljava/lang/String;Ljava/util/List;)LX/0opO;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_12
    iget-object v14, v2, LX/0TTe;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    iput-object v10, v6, LX/0rwk;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/0rwk;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/0rwk;->A0C:Ljava/lang/Object;

    iput-object v2, v6, LX/0rwk;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rwk;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0rwk;->A0A:Ljava/lang/Object;

    iput-object v5, v6, LX/0rwk;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0rwk;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0rwk;->A07:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, LX/0rwk;->A00:I

    move/from16 v0, v20

    iput v0, v6, LX/0rwk;->A01:I

    invoke-static {v7, v2, v11, v6}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0TTe;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v23

    if-ne v9, v0, :cond_18

    goto/16 :goto_13

    :cond_14
    iget-object v9, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01:LX/03uF;

    new-instance v8, LX/0pDk;

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move/from16 v31, v21

    invoke-direct/range {v25 .. v31}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v10, v6, LX/0rwk;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/0rwk;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/0rwk;->A0C:Ljava/lang/Object;

    iput-object v2, v6, LX/0rwk;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rwk;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0rwk;->A0A:Ljava/lang/Object;

    iput-object v5, v6, LX/0rwk;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0rwk;->A06:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, LX/0rwk;->A00:I

    iput v13, v6, LX/0rwk;->A01:I

    invoke-virtual {v9, v14, v6, v8}, LX/03uF;->A00(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v23

    if-ne v9, v0, :cond_15

    goto/16 :goto_1a

    :goto_8
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_16

    const-string v0, "create_failed"

    new-instance v2, LX/02Vk;

    invoke-direct {v2, v0}, LX/02Vk;-><init>(Ljava/lang/String;)V

    :goto_9
    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    iget-object v8, v2, LX/0TTe;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v13, v0, :cond_17

    const-string v0, "create_count_mismatch"

    new-instance v2, LX/02Vk;

    invoke-direct {v2, v0}, LX/02Vk;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    check-cast v9, LX/0Mfy;

    const/4 v0, 0x0

    new-instance v13, LX/0TvY;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-direct {v13, v15, v9, v15, v0}, LX/0TvY;-><init>(LX/03P5;LX/0Mfy;LX/03r9;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/0N78;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0TTe;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v12, :cond_19

    if-eqz v9, :cond_1d

    :cond_19
    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A06:Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    move-object v15, v0

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvY;

    iget-object v0, v0, LX/0TvY;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    iget-object v0, v2, LX/0TTe;->A03:Ljava/util/Set;

    move-object v14, v0

    iput-object v10, v6, LX/0rwk;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/0rwk;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0rwk;->A0C:Ljava/lang/Object;

    iput-object v2, v6, LX/0rwk;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rwk;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0rwk;->A0A:Ljava/lang/Object;

    iput-object v5, v6, LX/0rwk;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0rwk;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0rwk;->A07:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, LX/0rwk;->A00:I

    move/from16 v0, v21

    iput v0, v6, LX/0rwk;->A01:I

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    invoke-virtual/range {v25 .. v31}, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;->A00(LX/0N78;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v23

    if-ne v9, v0, :cond_1b

    goto/16 :goto_14

    :goto_d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "edit_reel_failed"

    new-instance v2, LX/02Vk;

    invoke-direct {v2, v0}, LX/02Vk;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1c
    const/4 v4, 0x0

    :cond_1d
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    invoke-interface {v0, v10}, LX/0zAp;->AaG(Ljava/lang/String;)V

    move/from16 v0, v24

    iput-boolean v0, v3, LX/05su;->A00:Z

    :cond_1e
    iget-boolean v0, v2, LX/0TTe;->A04:Z

    if-eqz v0, :cond_27

    invoke-static {v8}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v9

    const/16 v0, 0x10

    if-ge v9, v0, :cond_1f

    const/16 v9, 0x10

    :cond_1f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0TvY;

    invoke-virtual {v0}, LX/0TvY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_20
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0TvY;

    iget-object v9, v2, LX/0TTe;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0TvY;->A02:Ljava/lang/String;

    invoke-static {v0, v11, v13, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_f

    :cond_21
    invoke-static {v8, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v2, LX/0TTe;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xum;

    instance-of v0, v2, LX/0TxR;

    if-eqz v0, :cond_23

    check-cast v2, LX/0TxR;

    iget-object v0, v2, LX/0TxR;->A00:LX/0TvY;

    :cond_22
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    instance-of v0, v2, LX/0TxF;

    if-eqz v0, :cond_24

    check-cast v2, LX/0TxF;

    iget-object v0, v2, LX/0TxF;->A00:LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvY;

    if-nez v0, :cond_22

    const-string v0, "missing_added_media"

    new-instance v2, LX/02Vk;

    invoke-direct {v2, v0}, LX/02Vk;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_24
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    iget-object v2, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00:Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

    iput-object v10, v6, LX/0rwk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0rwk;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0rwk;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0rwk;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rwk;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0rwk;->A0A:Ljava/lang/Object;

    iput-object v5, v6, LX/0rwk;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0rwk;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0rwk;->A07:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, LX/0rwk;->A00:I

    move/from16 v0, v22

    iput v0, v6, LX/0rwk;->A01:I

    invoke-virtual {v2, v10, v8, v9, v6}, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v23

    if-ne v9, v0, :cond_26

    goto :goto_16

    :goto_11
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, LX/0xBC;

    instance-of v0, v9, LX/0TxV;

    if-eqz v0, :cond_27

    check-cast v9, LX/0TxV;

    iget-object v0, v9, LX/0TxV;->A00:Ljava/lang/String;

    new-instance v2, LX/02Vk;

    invoke-direct {v2, v0}, LX/02Vk;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_27
    :try_start_3
    sget-object v2, LX/05Aj;->A00:LX/05Aj;

    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    goto :goto_12

    :catchall_1
    const/4 v1, 0x0

    goto :goto_12

    :catchall_2
    const/4 v1, 0x0

    const/4 v4, 0x0

    :catchall_3
    :goto_12
    :try_start_4
    const-string v0, "edit_failed"

    new-instance v2, LX/02Vk;

    invoke-direct {v2, v0}, LX/02Vk;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v7, v10, v3}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    if-eqz v4, :cond_28

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v2

    :cond_29
    new-instance v6, LX/0rwk;

    invoke-direct {v6, v7, v3}, LX/0rwk;-><init>(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/07nn;)V

    goto/16 :goto_0

    :cond_2a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v9

    :goto_13
    return-object v23

    :goto_14
    return-object v23

    :goto_15
    invoke-static {v7, v10, v3}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2b
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_2c
    return-object v2

    :goto_16
    return-object v23

    :goto_17
    invoke-static {v7, v10, v3}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto :goto_19

    :goto_18
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_2d

    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    invoke-interface {v0, v10}, LX/0zAp;->AaG(Ljava/lang/String;)V

    :cond_2d
    if-eqz v4, :cond_2e

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2e
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :goto_19
    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_2f
    return-object v2

    :goto_1a
    return-object v23

    :goto_1b
    invoke-static {v7, v10, v3}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    if-eqz v4, :cond_30

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :goto_1c
    invoke-static {v7, v10, v3}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/05su;)V

    if-eqz v4, :cond_31

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_32
    return-object v2
.end method
