.class public final LX/0oMA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0oMA;->$t:I

    iput-object p1, p0, LX/0oMA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v1, p0, LX/0oMA;->$t:I

    iget-object v2, p0, LX/0oMA;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0oMA;

    invoke-direct {v0, v2, p2, v1}, LX/0oMA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0oMA;->$t:I

    check-cast p2, LX/07nn;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    iget-object v1, p0, LX/0oMA;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0oMA;

    invoke-direct {v2, v1, p2, v0}, LX/0oMA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0oMA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0oMA;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oMA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v2, v1, LX/0oMA;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oMA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNJ;

    iget-object v0, v0, LX/0XNJ;->A01:LX/0aKh;

    iget-object v1, v0, LX/0aKh;->A00:LX/07qg;

    sget-object v0, LX/0nfQ;->A00:LX/0nfQ;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0AYX;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/0oMA;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5n;

    iget-object v3, v1, LX/0T5n;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/0T5n;->A02:Ljava/util/List;

    iget-boolean v9, v1, LX/0T5n;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T5n;->A01:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0T5n;->A02:Ljava/util/List;

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0T5n;->A04:Z

    iput-boolean v5, v1, LX/0T5n;->A05:Z

    invoke-virtual {v1}, LX/0kd3;->A04()V

    iget-object v2, v1, LX/0T5n;->A00:Ljava/lang/Long;

    const/4 v6, 0x1

    move v7, v5

    move v8, v5

    move v10, v5

    invoke-virtual/range {v1 .. v10}, LX/0kd3;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v2, 0x7f080ca2

    const v3, 0x7f080ca3

    const v4, 0x7f080e4d

    const v5, 0x7f080e47

    const v6, 0x7f0810c6    # 1.808621E38f

    const v7, 0x7f0810c7

    const v8, 0x7f0810c0

    const v9, 0x7f0810c1

    const v10, 0x7f080d24

    const v11, 0x7f080d25

    filled-new-array/range {v2 .. v11}, [I

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    aget v2, v8, v7

    :try_start_0
    iget-object v0, v1, LX/0oMA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "ClipsTabPrefetchUtil.prewarmClipsUfiDrawables"

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v2, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v2}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v3, v4, v6, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0xa

    if-ge v7, v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oMA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A22:LX/06hv;

    const-class v0, LX/0c6N;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oMA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRM;

    iget-object v0, v0, LX/0nRM;->A01:LX/0nRI;

    iget-object v0, v0, LX/0nRI;->A06:LX/0WQz;

    invoke-virtual {v0}, LX/0WQz;->A07()V

    invoke-virtual {v0}, LX/0WQz;->A08()V

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v1, LX/0oMA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v0, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02h8;

    iget-object v0, v0, LX/02h8;->A00:LX/06af;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjC;

    instance-of v3, v0, LX/0QH9;

    if-eqz v3, :cond_8

    const-string v20, "for_you_feed"

    const/16 v18, 0x0

    const-string v21, ""

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    const/16 v31, 0x0

    new-instance v0, LX/0Q3n;

    move-object/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v28

    move-object/from16 v30, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0Q3n;-><init>(LX/0Y2M;LX/0Q3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v3, v0, LX/0QL3;

    if-eqz v3, :cond_9

    const-string v20, "following_feed"

    check-cast v0, LX/0QL3;

    iget-object v4, v0, LX/0QL3;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0QL3;->A00:LX/0Y2M;

    const/16 v19, 0x0

    const-string v21, ""

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    const/16 v31, 0x0

    new-instance v0, LX/0Q3n;

    move-object/from16 v22, v21

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    move-object/from16 v30, v19

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v44}, LX/0Q3n;-><init>(LX/0Y2M;LX/0Q3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto :goto_4

    :cond_9
    instance-of v3, v0, LX/0QIT;

    if-eqz v3, :cond_a

    const-string v20, "ghost_posts"

    const/16 v18, 0x0

    const-string v21, ""

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    const/16 v31, 0x0

    new-instance v0, LX/0Q3n;

    move-object/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v28

    move-object/from16 v30, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0Q3n;-><init>(LX/0Y2M;LX/0Q3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_a
    instance-of v3, v0, LX/0QK4;

    if-eqz v3, :cond_b

    const-string/jumbo v20, "trends_feed"

    const/16 v18, 0x0

    const-string v21, ""

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    const/16 v31, 0x0

    new-instance v0, LX/0Q3n;

    move-object/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v28

    move-object/from16 v30, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0Q3n;-><init>(LX/0Y2M;LX/0Q3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_b
    instance-of v3, v0, LX/0QP6;

    if-eqz v3, :cond_10

    check-cast v0, LX/0QP6;

    iget-object v13, v0, LX/0QP6;->A04:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    iget-object v6, v0, LX/0QP6;->A09:LX/06af;

    iget-object v3, v0, LX/0QP6;->A07:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, LX/0QP6;->A08:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0QP6;->A03:Ljava/lang/String;

    move-object/from16 v23, v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0P8X;

    if-eqz v3, :cond_c

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/04Qp;

    if-eqz v3, :cond_e

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget v3, v0, LX/0QP6;->A01:I

    move/from16 v19, v3

    iget v3, v0, LX/0QP6;->A00:I

    move/from16 v17, v3

    const/16 v33, 0x0

    const/16 v18, 0x0

    iget-object v15, v0, LX/0QP6;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0QP6;->A06:Ljava/lang/String;

    iget-boolean v10, v0, LX/0QP6;->A0G:Z

    iget-boolean v9, v0, LX/0QP6;->A0E:Z

    iget-boolean v8, v0, LX/0QP6;->A0B:Z

    iget-boolean v7, v0, LX/0QP6;->A0A:Z

    iget-boolean v6, v0, LX/0QP6;->A0F:Z

    iget-boolean v5, v0, LX/0QP6;->A0D:Z

    iget-boolean v4, v0, LX/0QP6;->A0C:Z

    iget-object v3, v0, LX/0QP6;->A02:LX/0Q3X;

    new-instance v0, LX/0Q3n;

    move-object/from16 v24, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v18

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v18

    move/from16 v31, v19

    move/from16 v32, v17

    move/from16 v34, v33

    move/from16 v35, v10

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v9

    move/from16 v40, v8

    move/from16 v41, v7

    move/from16 v42, v6

    move/from16 v43, v5

    move/from16 v44, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v44}, LX/0Q3n;-><init>(LX/0Y2M;LX/0Q3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_10
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    iget-object v4, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01:LX/0jUn;

    const-string v3, "barcelona_local_feed_tabs"

    new-instance v1, LX/050x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/050x;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v3, v1}, LX/0jUn;->A07(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
