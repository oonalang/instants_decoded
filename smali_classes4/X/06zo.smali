.class public final LX/06zo;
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

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RYn;LX/09Ob;LX/09Bd;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/10AB;LX/05su;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/06zo;->$t:I

    iput-object p2, p0, LX/06zo;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/06zo;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/06zo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/06zo;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/06zo;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/06zo;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/06zo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;LX/0Uc0;LX/0748;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/06zo;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/06zo;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/06zo;->A07:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/06zo;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/06zo;->A06:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/06zo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/06zo;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/06zo;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/06zo;->A07:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/06zo;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/06zo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/06zo;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/06zo;->A06:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/06zo;->A07:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v2, p0, LX/06zo;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v5, p0, LX/06zo;->A04:Ljava/lang/Object;

    check-cast v5, LX/09Ob;

    iget-object v4, p0, LX/06zo;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RYn;

    iget-object v8, p0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, p0, LX/06zo;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/06zo;->A02:Ljava/lang/Object;

    check-cast v6, LX/09Bd;

    iget-object v10, p0, LX/06zo;->A03:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v11, p0, LX/06zo;->A01:Ljava/lang/Object;

    check-cast v11, LX/05su;

    new-instance v3, LX/06zo;

    invoke-direct/range {v3 .. v11}, LX/06zo;-><init>(LX/0RYn;LX/09Ob;LX/09Bd;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/10AB;LX/05su;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/06zo;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/06zo;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/06zo;->A06:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v3, LX/06zo;

    move-object v5, v1

    move-object v6, v2

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/06zo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/06zo;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/06zo;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/06zo;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v3, LX/06zo;

    move-object v5, v1

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/06zo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_2
    iget-object v8, p0, LX/06zo;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/06zo;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/06zo;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/06zo;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/06zo;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/06zo;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/06zo;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/06zo;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_0
    new-instance v3, LX/06zo;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/06zo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/06zo;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Uc0;

    iget-object v7, p0, LX/06zo;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/06zo;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/RectF;

    iget-object v6, p0, LX/06zo;->A06:Ljava/lang/Object;

    check-cast v6, LX/0748;

    new-instance v3, LX/06zo;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/06zo;-><init>(Landroid/graphics/RectF;LX/0Uc0;LX/0748;Ljava/lang/String;LX/07nn;)V

    :goto_1
    iput-object p1, v3, LX/06zo;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/06zo;->$t:I

    if-eqz v2, :cond_2d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_28

    const/4 v1, 0x2

    if-eq v2, v1, :cond_20

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1a

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zo;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_33

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/04EW;

    iget v2, v11, LX/04EW;->A01:I

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v17

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v5, v2, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/06zo;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/06zo;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/06zo;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/06zo;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x4

    new-instance v9, LX/0Lep;

    move-object v12, v2

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v9 .. v17}, LX/0Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v6, v0, LX/06zo;->A00:I

    invoke-static {v0, v5, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_34

    return-object v1

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06zo;->A04:Ljava/lang/Object;

    check-cast v5, LX/09Ob;

    iget-object v4, v0, LX/06zo;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RYn;

    iget-object v3, v0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/06zo;->A07:Ljava/lang/String;

    iput v7, v0, LX/06zo;->A00:I

    invoke-virtual {v5, v4, v2, v3, v0}, LX/09Ob;->A00(LX/0RYn;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v7, v0, LX/06zo;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zo;->A00:I

    const/4 v4, 0x0

    const/16 v17, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_f

    if-ne v3, v10, :cond_33

    iget-object v8, v0, LX/06zo;->A04:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v3, v0, LX/06zo;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v2, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_34

    iget-object v6, v0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v6, LX/081z;

    iget-object v11, v0, LX/06zo;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v12, LX/081z;

    iget-object v2, v0, LX/06zo;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v11, v0, LX/06zo;->A07:Ljava/lang/String;

    iget-object v14, v12, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v13

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, v13, Lcom/instagram/feed/media/MediaCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/02Px;->A00:LX/09aa;

    invoke-virtual {v13, v2, v6}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Px;

    invoke-static {v2}, LX/04lI;->A01(LX/02Px;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v14, v6, v5, v4, v4}, LX/0fBs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v15, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, LX/0Xwa;->A02:LX/0Xwa;

    invoke-virtual {v6, v2}, LX/0R12;->A0k(LX/0Xwa;)V

    :cond_8
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_6
    iput-object v6, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_d

    iget-object v4, v12, LX/081z;->A05:LX/0cvp;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0cvp;->A00(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    move-object v6, v5

    goto :goto_6

    :cond_d
    iget-object v2, v12, LX/081z;->A05:LX/0cvp;

    iget-object v2, v2, LX/0cvp;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    invoke-static {v12, v11}, LX/081z;->A07(LX/081z;Ljava/lang/String;)LX/05np;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v12, v2, v4}, LX/081z;->A00(LX/081z;LX/07mp;Z)LX/0AAP;

    move-result-object v6

    const/4 v4, 0x4

    new-instance v2, LX/0AAn;

    invoke-direct {v2, v12, v11, v8, v4}, LX/0AAn;-><init>(LX/081z;Ljava/lang/String;LX/06lq;I)V

    iput-object v7, v0, LX/06zo;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/06zo;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/06zo;->A04:Ljava/lang/Object;

    iput v9, v0, LX/06zo;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0AAP;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_f
    iget-object v8, v0, LX/06zo;->A04:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v3, v0, LX/06zo;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_3

    iget-object v12, v0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v12, LX/081z;

    iget-object v11, v0, LX/06zo;->A07:Ljava/lang/String;

    iput-object v11, v12, LX/081z;->A08:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v0, LX/06zo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    invoke-static {v12, v2, v4}, LX/081z;->A08(LX/081z;Ljava/lang/String;Ljava/util/List;)LX/07mp;

    move-result-object v2

    invoke-static {v12, v2, v9}, LX/081z;->A00(LX/081z;LX/07mp;Z)LX/0AAP;

    move-result-object v6

    const/4 v4, 0x5

    new-instance v2, LX/0AAn;

    invoke-direct {v2, v12, v11, v8, v4}, LX/0AAn;-><init>(LX/081z;Ljava/lang/String;LX/06lq;I)V

    iput-object v7, v0, LX/06zo;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/06zo;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/06zo;->A04:Ljava/lang/Object;

    iput v10, v0, LX/06zo;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0AAP;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v6, LX/081z;->A05:LX/0cvp;

    invoke-virtual {v2, v8}, LX/0cvp;->A00(Ljava/util/List;)V

    :cond_12
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_13

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v0, LX/06zo;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/081z;->A07(LX/081z;Ljava/lang/String;)LX/05np;

    move-result-object v21

    if-eqz v21, :cond_18

    iget-object v3, v0, LX/06zo;->A01:Ljava/lang/Object;

    const/16 v24, 0xa

    new-instance v2, LX/0AIo;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    const/4 v4, 0x6

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v2, LX/06tb;

    invoke-direct {v2, v8, v3}, LX/06tb;-><init>(Ljava/util/List;I)V

    invoke-static {v10, v2}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v2, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/06zo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v13, 0x3b

    new-instance v2, LX/07A1;

    move-object v8, v2

    move-object v9, v3

    move-object v11, v6

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/06zo;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/06zo;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/06zo;->A04:Ljava/lang/Object;

    move/from16 v2, v17

    iput v2, v0, LX/06zo;->A00:I

    invoke-static {v6, v3, v4, v0}, LX/081z;->A03(LX/081z;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    const/16 v1, 0x64e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/06zo;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zo;->A00:I

    const/4 v15, 0x1

    if-eqz v2, :cond_1b

    iget-object v7, v0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-object v12, v0, LX/06zo;->A04:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-static {v2}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v18

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v2, "detection_frame_undecodable"

    iput-object v2, v11, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    :try_start_1
    iget-object v2, v0, LX/06zo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Uc0;

    iget-object v3, v2, LX/0Uc0;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/06zo;->A07:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    if-eqz v14, :cond_1d

    iget-object v10, v0, LX/06zo;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    move-object/from16 v16, v14

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v10, Landroid/graphics/RectF;->left:F

    int-to-float v6, v9

    invoke-static {v2, v6}, LX/0017;->A03(FF)I

    move-result v3

    add-int/lit8 v2, v9, -0x1

    invoke-static {v3, v7, v2}, LX/0Q62;->A07(III)I

    move-result v5

    iget v2, v10, Landroid/graphics/RectF;->top:F

    int-to-float v4, v8

    invoke-static {v2, v4}, LX/0017;->A03(FF)I

    move-result v3

    add-int/lit8 v2, v8, -0x1

    invoke-static {v3, v7, v2}, LX/0Q62;->A07(III)I

    move-result v3

    iget v2, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v6}, LX/0017;->A03(FF)I

    move-result v6

    add-int/lit8 v2, v5, 0x1

    invoke-static {v6, v2, v9}, LX/0Q62;->A07(III)I

    move-result v2

    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v4}, LX/0017;->A03(FF)I

    move-result v6

    add-int/lit8 v4, v3, 0x1

    invoke-static {v6, v4, v8}, LX/0Q62;->A07(III)I

    move-result v4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v3, v2, :cond_1c

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v3, v2, :cond_1c

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1c
    :try_start_2
    iget v5, v6, Landroid/graphics/Rect;->left:I

    iget v4, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v14}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v14, v5, v4, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :goto_b
    move-object/from16 v12, v16

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    throw v2
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v3

    const-string v2, "Out of memory decoding the detection frame"

    invoke-static {v13, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "detection_frame_out_of_memory"

    iput-object v2, v11, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_c

    :catch_1
    move-exception v3

    const-string v2, "The detection frame failed to decode"

    invoke-static {v13, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_c
    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_5
    iget-object v6, v0, LX/06zo;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Uc0;

    iget-object v5, v6, LX/0Uc0;->A0N:LX/11zG;

    iget-object v4, v0, LX/06zo;->A06:Ljava/lang/Object;

    check-cast v4, LX/0748;

    const/4 v3, 0x0

    const/16 v24, 0x3

    new-instance v2, LX/0utO;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v17, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0utO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v0, LX/06zo;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/06zo;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/06zo;->A05:Ljava/lang/Object;

    iput v15, v0, LX/06zo;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1e
    :goto_d
    iget-boolean v0, v7, LX/05su;->A00:Z

    if-nez v0, :cond_34

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_12

    :catchall_1
    move-exception v1

    iget-boolean v0, v7, LX/05su;->A00:Z

    if-nez v0, :cond_1f

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1f
    throw v1

    :cond_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zo;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    iget-object v7, v0, LX/06zo;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/06zo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, LX/06zo;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v0, LX/06zo;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e

    :cond_21
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/06zo;->A07:Ljava/lang/String;

    const-string v4, "\\.[A-Za-z0-9]{1,8}"

    new-instance v2, LX/06aM;

    invoke-direct {v2, v4}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v6, v0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0D:LX/04us;

    iget-object v7, v0, LX/06zo;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/06zo;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/06zo;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/06zo;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/06zo;->A04:Ljava/lang/Object;

    iput v5, v0, LX/06zo;->A00:I

    invoke-interface {v2, v3, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :cond_22
    :goto_e
    :try_start_6
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_26

    iget-object v9, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    iget-wide v4, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v4, v5}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/generated"

    invoke-static {v9, v0, v4}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget-wide v4, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v0, "media"

    invoke-static {v0, v8, v9}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_25

    iget-wide v4, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v4, v10

    if-nez v0, :cond_25

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/32 v4, 0x10000000

    cmp-long v0, v6, v4

    if-gtz v0, :cond_24

    invoke-static {v9, v8}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v8

    :cond_24
    :try_start_e
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v1

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_12
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_26
    :try_start_13
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    monitor-exit v1

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_27
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zo;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2c

    iget-object v7, v0, LX/06zo;->A04:Ljava/lang/Object;

    check-cast v7, LX/02Tm;

    iget-object v14, v0, LX/06zo;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v5, v0, LX/06zo;->A02:Ljava/lang/Object;

    check-cast v5, LX/04yQ;

    iget-object v6, v0, LX/06zo;->A01:Ljava/lang/Object;

    check-cast v6, LX/00e3;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v6, LX/00e3;->A00:LX/04rM;

    if-eqz v0, :cond_2b

    const-string v9, "confirm"

    :goto_f
    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v0, v7, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    :goto_10
    iget-object v13, v7, LX/02Tm;->A0F:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/04rM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2a
    const/4 v12, 0x0

    goto :goto_10

    :cond_2b
    const-string v9, "fail"

    goto :goto_f

    :cond_2c
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v6, LX/00e3;

    iget-object v2, v6, LX/00e3;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v2}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v7

    if-eqz v7, :cond_34

    iget-object v5, v0, LX/06zo;->A06:Ljava/lang/Object;

    check-cast v5, LX/04yQ;

    iget-object v14, v0, LX/06zo;->A07:Ljava/lang/String;

    iget-object v4, v6, LX/00e3;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v3, v7, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    iput-object v6, v0, LX/06zo;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/06zo;->A02:Ljava/lang/Object;

    iput-object v14, v0, LX/06zo;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/06zo;->A04:Ljava/lang/Object;

    iput v8, v0, LX/06zo;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_29

    return-object v1

    :cond_2d
    iget-object v5, v0, LX/06zo;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zo;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_32

    iget-object v5, v0, LX/06zo;->A04:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    iget-object v9, v0, LX/06zo;->A03:Ljava/lang/Object;

    check-cast v9, LX/05su;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, LX/06le;

    invoke-interface {v5, v12}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    instance-of v1, v11, LX/06ld;

    if-eqz v1, :cond_31

    check-cast v11, LX/06ld;

    if-eqz v11, :cond_31

    iget-object v6, v11, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/0U4j;

    if-eqz v6, :cond_31

    iget-boolean v1, v9, LX/05su;->A00:Z

    if-nez v1, :cond_31

    iget-object v5, v0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, LX/06zo;->A07:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A04(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)LX/0HK5;

    move-result-object v2

    iget-object v1, v0, LX/06zo;->A06:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v2, v6, LX/0U4j;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_2f

    iget-object v1, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0w:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget-object v2, LX/0TjV;->A00:LX/0TjV;

    iget-object v1, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v6, v3}, LX/0TjV;->A01(Lcom/instagram/common/session/UserSession;LX/0U4j;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v0, LX/06zo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_30

    const/4 v4, 0x1

    :cond_30
    :goto_11
    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_31
    iget-object v0, v0, LX/06zo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_11

    :cond_32
    invoke-static {v11}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v9

    sget-object v3, LX/01T6;->A05:LX/01T6;

    iget-object v10, v0, LX/06zo;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v11, v0, LX/06zo;->A07:Ljava/lang/String;

    const/4 v13, 0x4

    new-instance v8, LX/06zl;

    invoke-direct/range {v8 .. v13}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v8, v5, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iget-object v2, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11}, LX/0Te6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iput-object v12, v0, LX/06zo;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/06zo;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/06zo;->A04:Ljava/lang/Object;

    iput v6, v0, LX/06zo;->A00:I

    const v2, 0x48596665

    invoke-virtual {v3, v2, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_2e

    return-object v1

    :cond_33
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
