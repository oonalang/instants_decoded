.class public final LX/0McE;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0McE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0McE;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0McE;->A08:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0McE;->A05:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0McE;->A07:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p10, p0, LX/0McE;->$t:I

    iput-object p4, p0, LX/0McE;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0McE;->A05:I

    iput-object p5, p0, LX/0McE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0McE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0McE;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0McE;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0McE;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0McE;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/0McE;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0McE;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0McE;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0McE;->A08:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0McE;->A06:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p6, p0, LX/0McE;->A07:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0McE;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput p8, p0, LX/0McE;->A05:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v2, p0, LX/0McE;->$t:I

    move-object/from16 v12, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v5, p0, LX/0McE;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0McE;->A08:Ljava/lang/String;

    iget v13, p0, LX/0McE;->A05:I

    iget-object v8, p0, LX/0McE;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0McE;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/0McE;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0McE;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0McE;->A02:Ljava/lang/Object;

    const/4 v14, 0x5

    :goto_0
    new-instance v4, LX/0McE;

    invoke-direct/range {v4 .. v14}, LX/0McE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    return-object v4

    :cond_0
    iget-object v8, p0, LX/0McE;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0McE;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0McE;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0McE;->A08:Ljava/lang/String;

    iget v13, p0, LX/0McE;->A05:I

    iget-object v5, p0, LX/0McE;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0McE;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0McE;->A02:Ljava/lang/Object;

    const/4 v14, 0x4

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0McE;->A03:Ljava/lang/Object;

    iget v13, p0, LX/0McE;->A05:I

    iget-object v9, p0, LX/0McE;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McE;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McE;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0McE;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0McE;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/0McE;->A07:Ljava/lang/String;

    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0McE;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v2, p0, LX/0McE;->A08:Ljava/lang/String;

    iget v1, p0, LX/0McE;->A05:I

    iget-object v0, p0, LX/0McE;->A07:Ljava/lang/String;

    new-instance v4, LX/0McE;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v12

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/0McE;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :cond_3
    iget-object v5, p0, LX/0McE;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0McE;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0McE;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McE;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0McE;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0McE;->A05:I

    iget-object v0, p0, LX/0McE;->A07:Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v4, LX/0McE;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v12

    move v12, v1

    invoke-direct/range {v4 .. v13}, LX/0McE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0McE;->A03:Ljava/lang/Object;

    return-object v4

    :cond_4
    iget-object v5, p0, LX/0McE;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0McE;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0McE;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0McE;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0McE;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0McE;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0McE;->A05:I

    const/4 v13, 0x0

    new-instance v4, LX/0McE;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v12

    move v12, v0

    invoke-direct/range {v4 .. v13}, LX/0McE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v6, v0, LX/0McE;->$t:I

    if-eqz v6, :cond_2a

    const/4 v2, 0x1

    if-eq v6, v2, :cond_27

    const/4 v2, 0x2

    if-eq v6, v2, :cond_22

    const/4 v2, 0x3

    if-eq v6, v2, :cond_2

    const/4 v4, 0x4

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McE;->A00:I

    const/4 v2, 0x1

    if-eq v6, v4, :cond_1

    if-nez v3, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0McE;->A06:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, v0, LX/0McE;->A08:Ljava/lang/String;

    iget v1, v0, LX/0McE;->A05:I

    iget-object v4, v0, LX/0McE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NZ3;

    iget-object v10, v0, LX/0McE;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0XeB;->A01:Landroid/util/LruCache;

    const/4 v9, 0x0

    const/16 v16, 0x0

    new-instance v17, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    invoke-direct/range {v17 .. v29}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/09e9;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/037G;

    move-result-object v3

    new-instance v12, LX/06WW;

    invoke-direct {v12, v3, v9}, LX/06WW;-><init>(LX/037G;Ljava/lang/String;)V

    iget-object v15, v4, LX/0NZ3;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0NZ3;->A03:LX/0NZ3;

    if-ne v4, v3, :cond_0

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v16

    const/16 v22, 0x1

    :goto_0
    const/16 v3, 0x74

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v7, LX/01U6;

    move-object v11, v9

    move-object v14, v9

    move/from16 v19, v2

    move/from16 v21, v20

    move/from16 v23, v2

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v18, v1

    invoke-direct/range {v7 .. v26}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v4

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v1}, [I

    move-result-object v1

    invoke-virtual {v7, v4, v3, v1}, LX/01U6;->A04(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    sget-object v3, LX/0XeB;->A01:Landroid/util/LruCache;

    iget-object v1, v0, LX/0McE;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v6, v1, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/0McE;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0McE;->A02:Ljava/lang/Object;

    const/16 v15, 0x13

    new-instance v1, LX/0Lfc;

    move-object v10, v1

    move-object v11, v4

    move-object v12, v3

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, v0, LX/0McE;->A00:I

    invoke-static {v0, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_35

    return-object v5

    :cond_0
    const/16 v22, 0x0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0McE;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v6, v0, LX/0McE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0COz;

    iget-object v8, v6, LX/0COz;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0McE;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0McE;->A08:Ljava/lang/String;

    iget-object v11, v6, LX/0COz;->A01:Ljava/lang/String;

    iget v1, v0, LX/0McE;->A05:I

    iget-object v14, v0, LX/0McE;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    const/16 v17, 0x0

    const/4 v12, 0x0

    move-object v13, v12

    move-object v15, v12

    move/from16 v18, v17

    move/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, Lcom/instagram/leadads/repository/LeadFormRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/07mp;

    move-result-object v4

    iget-object v3, v0, LX/0McE;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0McE;->A02:Ljava/lang/Object;

    new-instance v11, LX/0Rxl;

    move-object v13, v1

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v9

    move/from16 v17, v2

    move-object v12, v6

    invoke-direct/range {v11 .. v17}, LX/0Rxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, v0, LX/0McE;->A00:I

    invoke-interface {v4, v11, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v11, "capabilities"

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0McE;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v6, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v10, v0, LX/0McE;->A04:Ljava/lang/Object;

    check-cast v10, [LX/0pge;

    iget-object v12, v0, LX/0McE;->A03:Ljava/lang/Object;

    check-cast v12, LX/09i3;

    iget-object v14, v0, LX/0McE;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v8, v0, LX/0McE;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget v1, v0, LX/0McE;->A05:I

    iget-object v10, v0, LX/0McE;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0McE;->A07:Ljava/lang/String;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v8

    const-string v5, "limit"

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "ACTIVITY_FEED_GOALS"

    invoke-static {v11, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "ACTIVITY_FEED_GOAL_ACTIONS_LAZY"

    invoke-static {v11, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_6

    const-string v1, "before"

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_3

    :goto_2
    const-string v1, "cursor"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_3
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    new-array v1, v3, [LX/0pge;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0pge;

    iget-object v8, v0, LX/0McE;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    const-string v14, "activity"

    invoke-static {v14}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v12, LX/09i3;->A03:LX/09i3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v5, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object v8, v0, LX/0McE;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0McE;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0McE;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0McE;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0McE;->A00:I

    invoke-virtual {v5, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v8, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    array-length v11, v10

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v11, :cond_8

    aget-object v1, v10, v9

    iget-object v8, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v15}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    const/16 v18, 0xefc

    new-instance v11, LX/0Es1;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v11 .. v26}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v13, v0, LX/0McE;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0McE;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0McE;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/0McE;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0McE;->A00:I

    invoke-virtual {v5, v11, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :goto_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0FDl;

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v8, LX/0CVk;->A00:LX/00PV;

    invoke-static {v1, v8}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v2, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_10

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_10

    invoke-virtual {v1}, LX/0FDl;->A05()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v7}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_e

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_e

    invoke-static {v5, v3}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_a
    const-string v2, "error"

    invoke-virtual {v7, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_d

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_d

    const-string v2, "code"

    invoke-static {v2, v5}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    :goto_7
    instance-of v2, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_b

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, "hatch.activity.request_failed"

    :cond_c
    invoke-static {v1, v2}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v1

    throw v1

    :cond_d
    move-object v5, v4

    goto :goto_7

    :cond_e
    invoke-static {v7}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_f

    instance-of v2, v5, Lkotlinx/serialization/json/JsonNull;

    if-nez v2, :cond_f

    sget-object v1, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A03:[LX/14dz;

    sget-object v1, LX/0LrO;->A00:LX/0LrO;

    invoke-virtual {v8, v1, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :cond_f
    const-string v2, "hatch.activity.missing_result"

    invoke-static {v1, v2}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v1

    throw v1

    :cond_10
    const-string v2, "hatch.activity.invalid_response"

    invoke-static {v1, v2}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_8
    iget-object v7, v0, LX/0McE;->A08:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    instance-of v1, v5, LX/09WY;

    if-eqz v1, :cond_12

    check-cast v5, LX/09WY;

    if-eqz v5, :cond_12

    iget-object v1, v5, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v1, 0x190

    if-ne v5, v1, :cond_12

    iget-object v1, v0, LX/0McE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v5, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    :cond_11
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/06M6;

    const/4 v10, 0x0

    iget-object v11, v8, LX/06M6;->A02:LX/06af;

    iget-boolean v12, v8, LX/06M6;->A03:Z

    iget-boolean v13, v8, LX/06M6;->A04:Z

    iget-boolean v14, v8, LX/06M6;->A05:Z

    iget-boolean v15, v8, LX/06M6;->A06:Z

    iget-object v9, v8, LX/06M6;->A00:LX/0Akh;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/06M6;

    invoke-direct/range {v8 .. v15}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v5, v1, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_12
    instance-of v1, v2, LX/0qMx;

    if-eqz v1, :cond_13

    move-object v2, v4

    :cond_13
    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;

    if-eqz v2, :cond_31
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const/4 v5, 0x0

    :try_start_3
    iget-object v7, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A01:Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDayResponseJson;->A02:Ljava/util/List;

    invoke-static {v1, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_14
    iget-object v10, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A02:Ljava/util/List;

    if-nez v10, :cond_15

    return-object v5

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Z4;

    invoke-static {v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00(LX/05Z4;)LX/06F4;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/06F4;

    iget-object v7, v1, LX/06F4;->A04:Ljava/lang/String;

    const-string v1, "hidden"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    const/16 v1, 0x39

    invoke-static {v9, v1}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const-string v7, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-direct {v11, v7, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06F4;

    iget-object v1, v1, LX/06F4;->A0F:Ljava/util/Date;

    invoke-virtual {v11, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    const/16 v1, 0x3a

    invoke-static {v7, v1}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    new-instance v1, LX/067E;

    invoke-direct {v1, v9, v7, v8}, LX/067E;-><init>(Ljava/lang/String;LX/06af;I)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v13, :cond_1f

    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A00:Ljava/lang/String;

    if-nez v1, :cond_1f

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_e

    :cond_1d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Z4;

    iget-object v1, v1, LX/05Z4;->A00:LX/06F3;

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, LX/06F3;->A0E:Z

    if-ne v1, v6, :cond_1e

    :cond_1f
    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_20

    :goto_e
    const/4 v8, 0x1

    :cond_20
    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityListResponseJson;->A00:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05M5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/05M5;->A01:LX/06af;

    iput-boolean v8, v2, LX/05M5;->A02:Z

    iput-object v1, v2, LX/05M5;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_1
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_21

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse activity payload: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ActivityDataSource"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_21
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_22
    iget-object v6, v0, LX/0McE;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McE;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_26

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, LX/0pge;

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget v2, v0, LX/0McE;->A05:I

    iget-object v3, v0, LX/0McE;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v2, v1, :cond_35

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    invoke-static {v1}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, LX/0McE;->A07:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v1, 0x8

    new-instance v0, LX/0Lnt;

    invoke-direct {v0, v1, v4, v3}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_24
    if-eqz v5, :cond_25

    sget-object v0, LX/0IAw;->A00:LX/0IAw;

    :goto_f
    check-cast v0, LX/0Ajt;

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(LX/0Ajt;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_14

    :cond_25
    sget-object v0, LX/09jh;->A00:LX/09jh;

    goto :goto_f

    :cond_26
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v9, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v8, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    iget-object v4, v0, LX/0McE;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0McE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUu;

    invoke-virtual {v1}, LX/0KUu;->A02()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    iget-object v3, v0, LX/0McE;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0McE;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iput-object v6, v0, LX/0McE;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0McE;->A00:I

    move-object v10, v5

    move-object v11, v1

    move-object v12, v4

    move-object v13, v3

    move-object v14, v0

    invoke-static/range {v8 .. v15}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A01(LX/0XhY;Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    return-object v2

    :cond_27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McE;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0McE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_35

    iget v3, v0, LX/0McE;->A05:I

    iget-object v1, v0, LX/0McE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v8, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v8, v5, v1, v3}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    iget-object v5, v0, LX/0McE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IJh;

    iget-object v3, v5, LX/0Rq0;->A0z:Ljava/lang/String;

    if-nez v3, :cond_29

    iget-object v1, v5, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_10
    invoke-static {v5}, LX/0Rv0;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v13

    :goto_11
    iget-object v7, v0, LX/0McE;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0McE;->A06:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v11, v0, LX/0McE;->A08:Ljava/lang/String;

    sget-object v9, LX/0KRB;->A02:LX/0KRB;

    iget-object v10, v5, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v5}, LX/0Rv0;->A04(LX/0IJh;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v0, LX/0McE;->A07:Ljava/lang/String;

    iput v4, v0, LX/0McE;->A00:I

    move-object v12, v3

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v16}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    return-object v2

    :cond_28
    const/4 v3, 0x0

    goto :goto_10

    :cond_29
    move-object v13, v3

    goto :goto_11

    :cond_2a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0McE;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_2b

    if-eq v5, v6, :cond_2c

    iget-object v13, v0, LX/0McE;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_12

    :cond_2b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0McE;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v0, LX/0McE;->A02:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iput v6, v0, LX/0McE;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    return-object v4

    :cond_2c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    iget-object v5, v0, LX/0McE;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    if-nez v1, :cond_2f

    :try_start_7
    iget-object v3, v0, LX/0McE;->A08:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    invoke-virtual {v1, v3}, LX/0Rn0;->A03(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v2, :cond_2e

    sget-object v1, LX/05pc;->A03:LX/05pc;

    invoke-virtual {v2, v1, v3}, LX/0RQf;->A00(LX/05pc;Ljava/lang/String;)V

    :cond_2e
    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    sget-object v1, LX/0JQq;->A00:LX/0JQq;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2f
    iget-object v2, v0, LX/0McE;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v1, v0, LX/0McE;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0McE;->A00:I

    invoke-static {v5, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_31

    move-object v13, v1

    move-object v1, v2

    goto :goto_13

    :goto_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_13
    check-cast v1, LX/0FIg;

    iget-object v12, v0, LX/0McE;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0McE;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0FIg;->A01:Ljava/util/List;

    const-string v19, "ANIMATE_V2"

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v6, v12, v13, v3}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v17, "UNKNOWN"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v21

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    sget-object v30, LX/0uA3;->A00:LX/0uA3;

    new-instance v6, LX/0GPE;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v6 .. v34}, LX/0GPE;-><init>(LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    const-string v3, "UPLOADING"

    iput-object v3, v6, LX/0GPE;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/0FIg;->A00:Ljava/util/List;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0GPE;->A0L:Ljava/util/List;

    iget-object v1, v1, LX/0FIg;->A02:Ljava/util/Set;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0GPE;->A0Q:Ljava/util/Set;

    iget-object v1, v0, LX/0McE;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jc;

    iput-object v1, v6, LX/0GPE;->A04:LX/05jc;

    iget v1, v0, LX/0McE;->A05:I

    iput v1, v6, LX/0GPE;->A01:I

    iget-object v1, v0, LX/0McE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E(LX/0GPE;)V

    goto :goto_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    move-exception v5

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_32

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GET /activity failed: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ActivityDataSource"

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0McE;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v6, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    :cond_30
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06M6;

    new-instance v8, LX/09SG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/09SG;->A00:Ljava/lang/Exception;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, LX/06M6;->A02:LX/06af;

    iget-boolean v11, v1, LX/06M6;->A03:Z

    iget-boolean v12, v1, LX/06M6;->A04:Z

    iget-boolean v13, v1, LX/06M6;->A05:Z

    iget-boolean v14, v1, LX/06M6;->A06:Z

    iget-object v9, v1, LX/06M6;->A01:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/06M6;

    invoke-direct/range {v7 .. v14}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v6, v2, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_31
    return-object v4

    :cond_32
    throw v5

    :catch_4
    move-exception v3

    const-string v2, "Failed to start generation"

    const-string v1, "AnimateViewModel"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0McE;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v0, LX/0McE;->A08:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    invoke-virtual {v0, v2}, LX/0Rn0;->A03(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v1, :cond_33

    sget-object v0, LX/05pc;->A03:LX/05pc;

    invoke-virtual {v1, v0, v2}, LX/0RQf;->A00(LX/05pc;Ljava/lang/String;)V

    :cond_33
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    sget-object v0, LX/0JQq;->A00:LX/0JQq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_14

    :cond_34
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    :goto_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
