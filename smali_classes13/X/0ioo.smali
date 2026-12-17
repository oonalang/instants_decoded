.class public final LX/0ioo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Wxk;

.field public final synthetic A03:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A04:LX/0loG;

.field public final synthetic A05:LX/0R0F;

.field public final synthetic A06:LX/0HzG;

.field public final synthetic A07:LX/0HTf;

.field public final synthetic A08:LX/0Q4l;

.field public final synthetic A09:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/05su;

.field public final synthetic A0E:LX/05fl;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wxk;Lcom/instagram/search/common/analytics/SearchContext;LX/0loG;LX/0R0F;LX/0HzG;LX/0HTf;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;LX/05fl;ZZZ)V
    .locals 1

    iput-object p9, p0, LX/0ioo;->A08:LX/0Q4l;

    iput-object p3, p0, LX/0ioo;->A02:LX/0Wxk;

    iput-object p6, p0, LX/0ioo;->A05:LX/0R0F;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ioo;->A0E:LX/05fl;

    iput-object p4, p0, LX/0ioo;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p14, p0, LX/0ioo;->A0D:LX/05su;

    iput-object p10, p0, LX/0ioo;->A09:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, LX/0ioo;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ioo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0ioo;->A06:LX/0HzG;

    iput-object p8, p0, LX/0ioo;->A07:LX/0HTf;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ioo;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ioo;->A0F:Z

    iput-object p11, p0, LX/0ioo;->A0A:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0ioo;->A04:LX/0loG;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ioo;->A0G:Z

    iput-object p12, p0, LX/0ioo;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0ioo;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p1

    check-cast v7, LX/0JUX;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0ioo;->A08:LX/0Q4l;

    if-eqz v5, :cond_0

    const/16 v0, 0x34

    new-instance v4, LX/0QkD;

    invoke-direct {v4, v0, v5, v7}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v4, LX/10AB;

    goto :goto_1

    :cond_0
    const/16 v0, 0x105

    new-instance v4, LX/0QjG;

    invoke-direct {v4, v0}, LX/0QjG;-><init>(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v8, LX/0ioo;->A02:LX/0Wxk;

    if-eqz v3, :cond_1

    iget-object v2, v8, LX/0ioo;->A05:LX/0R0F;

    iget-object v1, v7, LX/0JUX;->A0B:Ljava/util/List;

    iget-boolean v0, v7, LX/0JUX;->A0D:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0Wxk;->A05(LX/0R0F;Ljava/util/List;Z)V

    :cond_1
    iget-object v3, v8, LX/0ioo;->A05:LX/0R0F;

    iget-boolean v1, v3, LX/0R0F;->A0S:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    iget-object v2, v8, LX/0ioo;->A0E:LX/05fl;

    iget v10, v2, LX/05fl;->A00:I

    add-int/lit8 v1, v10, 0x1

    iput v1, v2, LX/05fl;->A00:I

    iget-object v1, v8, LX/0ioo;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v11

    iget-object v1, v7, LX/0JUX;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0dbD;

    if-eqz v1, :cond_2

    check-cast v2, LX/0dbD;

    if-eqz v2, :cond_2

    iput-object v11, v2, LX/0dbD;->A06:Ljava/util/HashMap;

    goto :goto_2

    :cond_3
    iget-object v2, v8, LX/0ioo;->A0D:LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_4

    const/16 v27, 0x1

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const/16 v27, 0x0

    goto :goto_4

    :goto_3
    iput-boolean v0, v2, LX/05su;->A00:Z

    :goto_4
    iget-object v1, v8, LX/0ioo;->A09:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v30, v1

    iget-object v1, v8, LX/0ioo;->A00:Landroid/content/Context;

    move-object/from16 v35, v1

    iget-object v15, v8, LX/0ioo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, LX/0ioo;->A06:LX/0HzG;

    iget-object v13, v8, LX/0ioo;->A07:LX/0HTf;

    iget-boolean v12, v8, LX/0ioo;->A0H:Z

    iget-boolean v9, v8, LX/0ioo;->A0F:Z

    iget-object v1, v8, LX/0ioo;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v25

    iget-object v11, v8, LX/0ioo;->A04:LX/0loG;

    iget-boolean v2, v8, LX/0ioo;->A0G:Z

    iget-object v1, v8, LX/0ioo;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/0ioo;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x4

    new-instance v20, LX/0opS;

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move/from16 v33, v10

    invoke-direct/range {v28 .. v34}, LX/0opS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    move/from16 v26, v6

    move/from16 v28, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v21, v4

    move/from16 v22, v10

    move/from16 v23, v12

    move/from16 v24, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object v14, v15

    move-object v15, v11

    move-object/from16 v12, v30

    move-object/from16 v13, v35

    invoke-virtual/range {v12 .. v28}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0JUX;LX/0HzG;LX/0HTf;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZZZZ)V

    goto/16 :goto_8

    :cond_5
    iget-object v1, v8, LX/0ioo;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v10

    iget-object v1, v7, LX/0JUX;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0dbD;

    if-eqz v1, :cond_6

    check-cast v2, LX/0dbD;

    if-eqz v2, :cond_6

    iput-object v10, v2, LX/0dbD;->A06:Ljava/util/HashMap;

    goto :goto_5

    :cond_7
    iget-object v2, v8, LX/0ioo;->A0D:LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_8

    const/16 v30, 0x1

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    const/16 v30, 0x0

    goto :goto_7

    :goto_6
    iput-boolean v0, v2, LX/05su;->A00:Z

    :goto_7
    iget-object v12, v8, LX/0ioo;->A09:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v8, LX/0ioo;->A00:Landroid/content/Context;

    move-object/from16 v17, v1

    iget-object v15, v8, LX/0ioo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, LX/0ioo;->A06:LX/0HzG;

    iget-object v11, v8, LX/0ioo;->A0E:LX/05fl;

    iget v13, v11, LX/05fl;->A00:I

    iget-object v10, v8, LX/0ioo;->A07:LX/0HTf;

    iget-boolean v9, v8, LX/0ioo;->A0H:Z

    iget-boolean v2, v8, LX/0ioo;->A0F:Z

    iget-object v1, v8, LX/0ioo;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v28

    iget-object v1, v8, LX/0ioo;->A04:LX/0loG;

    iget-boolean v0, v8, LX/0ioo;->A0G:Z

    const/16 v16, 0x249

    invoke-static/range {v16 .. v16}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v23

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v24, v4

    move/from16 v25, v13

    move/from16 v26, v9

    move/from16 v27, v2

    move/from16 v29, v6

    move/from16 v31, v0

    move-object v15, v12

    invoke-virtual/range {v15 .. v31}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0JUX;LX/0HzG;LX/0HTf;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZZZZ)V

    iget-boolean v0, v7, LX/0JUX;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v1, v12, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v8, LX/0ioo;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_9
    iget v0, v11, LX/05fl;->A00:I

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0ioo;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget v0, v11, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/05fl;->A00:I

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v5, :cond_c

    :try_start_1
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    iget-object v1, v8, LX/0ioo;->A05:LX/0R0F;

    const-string v0, "Search results chunk failed to publish"

    invoke-static {v1, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0C(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    iget-object v0, v5, LX/0Q4l;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/0Q4l;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_c
    throw v2
.end method
