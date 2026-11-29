.class public final LX/0edy;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p8, p0, LX/0edy;->$t:I

    iput-object p4, p0, LX/0edy;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0edy;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0edy;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0edy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0edy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0edy;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0edy;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0edy;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0edy;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0edy;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0edy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0edy;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0edy;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0edy;

    invoke-direct/range {v0 .. v8}, LX/0edy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0edy;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0edy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0edy;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0edy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0edy;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0edy;->A06:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0edy;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0edy;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0edy;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0edy;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0edy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0edy;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0edy;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0edy;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0edy;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0edy;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0edy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0edy;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0edy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0edy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    iget v2, v11, LX/0edy;->$t:I

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v11, LX/0edy;->A00:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/4 v5, 0x1

    if-eqz v3, :cond_2

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v11, LX/0edy;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Hj2;

    iget-object v9, v11, LX/0edy;->A06:Ljava/lang/String;

    iget-object v4, v11, LX/0edy;->A05:Ljava/lang/Object;

    check-cast v4, LX/0BIO;

    iget-object v10, v4, LX/0BIO;->A06:Ljava/lang/String;

    iget-object v3, v11, LX/0edy;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, v11, LX/0edy;->A03:Ljava/lang/Object;

    check-cast v2, LX/000W;

    iget-object v0, v11, LX/0edy;->A02:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v8, LX/0QOe;

    invoke-direct {v8, v2, v3, v0, v4}, LX/0QOe;-><init>(LX/000W;LX/045T;LX/045T;LX/0BIO;)V

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iput v5, v11, LX/0edy;->A00:I

    invoke-virtual/range {v7 .. v12}, LX/0Hj2;->A00(LX/0Xbg;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0edy;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v11, LX/0edy;->A01:Ljava/lang/Object;

    iget-object v9, v11, LX/0edy;->A06:Ljava/lang/String;

    iget-object v2, v11, LX/0edy;->A03:Ljava/lang/Object;

    check-cast v2, LX/06cq;

    if-eqz v2, :cond_4

    const v3, -0x146e1eb5

    const-string v0, "itas-android"

    invoke-interface {v2, v3, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0CTs;

    invoke-direct {v6, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v8, v11, LX/0edy;->A02:Ljava/lang/Object;

    iget-object v5, v11, LX/0edy;->A04:Ljava/lang/Object;

    iput v10, v11, LX/0edy;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    new-instance v3, LX/0kap;

    invoke-direct/range {v3 .. v10}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v11, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iput v0, v11, LX/0edy;->A00:I

    invoke-static {v11}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    :goto_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v11, LX/0edy;->A05:Ljava/lang/Object;

    check-cast v5, LX/0JR2;

    iget-object v4, v5, LX/0JR2;->A01:LX/0aoi;

    if-eqz v4, :cond_8

    iget-object v3, v11, LX/0edy;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v11, LX/0edy;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v11, LX/0edy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v3, v1, v0}, LX/0aoi;->A07(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v5, LX/0JR2;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/0edy;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v12, v5, LX/0JR2;->A01:LX/0aoi;

    if-eqz v12, :cond_a

    iget-object v13, v11, LX/0edy;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v3

    iget-object v14, v11, LX/0edy;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v11, LX/0edy;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-virtual/range {v12 .. v17}, LX/0aoi;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    iget-object v0, v5, LX/0JR2;->A02:LX/0fqO;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0fqO;->Gts()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    iget-object v3, v5, LX/0JR2;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/0edy;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    iget-object v0, v11, LX/0edy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0BIO;

    iget-object v1, v0, LX/0BIO;->A04:LX/0mln;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A3Y:Z

    throw v2

    :goto_4
    return-object v1

    :catchall_0
    move-exception v6

    :try_start_5
    iget-object v4, v5, LX/0JR2;->A01:LX/0aoi;

    if-eqz v4, :cond_c

    iget-object v7, v11, LX/0edy;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v11, LX/0edy;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v11, LX/0edy;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-virtual/range {v4 .. v9}, LX/0aoi;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_c
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v0, v11, LX/0edy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0JR2;

    iget-object v3, v0, LX/0JR2;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/0edy;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_d
    throw v4
.end method
