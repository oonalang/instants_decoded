.class public final LX/0HMr;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

.field public A02:LX/0GeQ;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/14ze;


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0DCo;LX/0HMr;Ljava/lang/String;Ljava/lang/String;)LX/07pq;
    .locals 5

    if-eqz p0, :cond_5

    const-string v4, "COMPLETE"

    :goto_0
    iget-object v2, p2, LX/0HMr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0KuL;

    invoke-direct {v0, v4, p0, v1}, LX/0KuL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {p4, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0KuL;

    invoke-direct {v0, v4, p0, v1}, LX/0KuL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, p4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_4

    iget-object v3, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_1
    iget-object v2, p2, LX/0HMr;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    const/4 v1, 0x5

    new-instance v0, LX/0jcA;

    invoke-direct {v0, v4, v3, p4, v1}, LX/0jcA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, p4, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz p0, :cond_2

    iget-object v0, p2, LX/0HMr;->A03:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0HMr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/08NS;

    invoke-direct {v0, p0}, LX/08NS;-><init>(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/07pq;

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, LX/0DCo;->A03:LX/0DCo;

    :cond_3
    new-instance v0, LX/08NU;

    invoke-direct {v0, p1}, LX/08NU;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const-string v4, "GENERATION_FAILED"

    goto :goto_0
.end method

.method public static final A01(Ljava/io/File;FI)Lcom/instagram/common/gallery/Medium;
    .locals 12

    const/4 v6, 0x0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {p0}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11}, LX/0091;->A07(J)J

    move-result-wide v8

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/gallery/Medium;

    move v5, p2

    move v7, v6

    invoke-direct/range {v1 .. v11}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v1, Lcom/instagram/common/gallery/Medium;->A02:F

    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/gallery/Medium;LX/0faJ;IIZ)Ljava/lang/Object;
    .locals 6

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x5429543b

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    new-instance v1, LX/0Dbi;

    move-object v2, p0

    move v4, p2

    move v5, p3

    move p0, p4

    invoke-direct/range {v1 .. v6}, LX/0Dbi;-><init>(Lcom/instagram/common/gallery/Medium;LX/0faJ;IIZ)V

    invoke-static {p1, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0HMr;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x30

    instance-of v0, p1, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Yba;

    iget v0, v2, LX/0Yba;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Yba;->A00:I

    :goto_0
    iget-object v8, v2, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0Yba;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Yba;

    invoke-direct {v2, p0, p1, v4}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HMr;->A04(LX/0HMr;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0HMr;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iput-object v7, v2, LX/0Yba;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0Yba;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v7, v2, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/04T0;

    iget-object v0, v3, LX/04T0;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/04T0;->A0B:Ljava/lang/String;

    const-string v0, "GENERATING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/04T0;->A04:LX/005d;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/005d;->A01:LX/005t;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/005t;->A05:LX/04L9;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04T0;

    iget-object v0, v0, LX/04T0;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0HMr;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v4}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-virtual {v1, v3, v2}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->B4V(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    :goto_3
    invoke-static {p0}, LX/0HMr;->A04(LX/0HMr;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0HMr;->A05:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A04(LX/0HMr;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0HMr;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0a5l;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0HMr;Ljava/lang/String;Ljava/lang/String;)LX/07tp;
    .locals 7

    iget-object v0, p0, LX/0HMr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    new-instance v1, LX/04S4;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/04S4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05re;->A00:LX/05re;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0HMr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0KXT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    new-instance v1, LX/0Xfy;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0Xfy;-><init>(LX/0HMr;Ljava/lang/String;Ljava/lang/String;LX/07tp;)V

    return-object v1
.end method


# virtual methods
.method public final A0I(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0faJ;II)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p3, LX/029P;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/029P;

    iget v0, v5, LX/029P;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/029P;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/029P;->A02:I

    :goto_0
    iget-object v4, v5, LX/029P;->A06:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/029P;->A02:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/029P;

    invoke-direct {v5, p0, p3, v3}, LX/029P;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/029P;->A05:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p2, v5, LX/029P;->A04:Ljava/lang/Object;

    iput p4, v5, LX/029P;->A00:I

    iput p5, v5, LX/029P;->A01:I

    iput v0, v5, LX/029P;->A02:I

    invoke-static {p1, v5, p5, p4, v0}, LX/0HMr;->A02(Lcom/instagram/common/gallery/Medium;LX/0faJ;IIZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget p5, v5, LX/029P;->A01:I

    iget p4, v5, LX/029P;->A00:I

    iget-object p2, v5, LX/029P;->A04:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/gallery/Medium;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/029P;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/029P;->A05:Ljava/lang/Object;

    iput p4, v5, LX/029P;->A00:I

    iput p5, v5, LX/029P;->A01:I

    iput v1, v5, LX/029P;->A02:I

    const/4 v0, 0x0

    invoke-static {p2, v5, p5, p4, v0}, LX/0HMr;->A02(Lcom/instagram/common/gallery/Medium;LX/0faJ;IIZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3

    move-object v0, v4

    move-object v4, v1

    :goto_1
    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    return-object v3
.end method

.method public final A0J(Ljava/lang/String;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;
    .locals 53

    move-object/from16 v10, p2

    move/from16 v6, p4

    move-object/from16 v2, p1

    const/4 v1, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0YbI;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0YbI;

    iget v0, v4, LX/0YbI;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v4, LX/0YbI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0YbI;->A00:I

    :goto_0
    iget-object v9, v4, LX/0YbI;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbI;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YbI;

    invoke-direct {v4, v7, v5}, LX/0YbI;-><init>(LX/0HMr;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0HMr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const/16 v1, 0x55

    const/4 v0, 0x0

    new-instance v11, LX/0CZY;

    invoke-direct {v11, v14, v1, v0}, LX/0CZY;-><init>(Ljava/lang/Long;IZ)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0NKE;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKE;

    new-instance v9, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    invoke-direct {v9, v12, v13, v11, v0}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CZY;LX/0NKE;)V

    const/16 v1, 0x27

    new-instance v0, LX/06vk;

    invoke-direct {v0, v9, v10, v14, v1}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v10, v4, LX/0YbI;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0YbI;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0YbI;->A05:Z

    iput v8, v4, LX/0YbI;->A00:I

    invoke-static {v4, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v6, v4, LX/0YbI;->A05:Z

    iget-object v2, v4, LX/0YbI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/0YbI;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_3
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_e

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Ts;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ts;

    iget-object v0, v0, LX/07Ts;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const-string v0, ","

    const-string v10, ""

    const/16 v50, -0x1

    invoke-static {v0, v10, v10, v8}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xb

    new-instance v8, LX/032o;

    invoke-direct {v8, v0}, LX/032o;-><init>(I)V

    const-string v0, "prompt"

    invoke-virtual {v8, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "IG_STORIES"

    const-string v0, "surface_type"

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "MOVIEGEN_I2V"

    const-string v0, "intent"

    invoke-virtual {v8, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "num_images"

    invoke-virtual {v8, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "client_mutation_id"

    invoke-virtual {v8, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_handle"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v51, 0x7

    const/16 v52, 0x84

    new-instance v13, LX/06ij;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    invoke-direct/range {v13 .. v52}, LX/06ij;-><init>(LX/093V;LX/093n;LX/093p;LX/093v;LX/094U;LX/094V;LX/094Z;LX/094o;LX/094q;LX/094t;LX/094w;LX/095K;LX/095L;LX/095O;LX/06ij;LX/06ij;LX/06ij;LX/06ij;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "concord_model_override"

    invoke-virtual {v11}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v12

    invoke-static {v12, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expand_prompt"

    invoke-static {v12, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "i2v_motion"

    invoke-static {v12, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "last_frame_handle"

    invoke-static {v12, v14, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "num_expansions"

    invoke-static {v12, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oref"

    invoke-static {v12, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oref_weight"

    invoke-static {v12, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9}, LX/025V;->A0f(LX/00Jr;Ljava/lang/Object;)V

    const-string v0, "threep_additional_params"

    invoke-static {v12, v13, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    const-string v0, "first_frame_handle"

    invoke-static {v11, v1, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_transition_params"

    invoke-static {v1, v13, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_8
    const-string v0, "additional_params"

    invoke-virtual {v8, v13, v0}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {v8, v1}, LX/0255;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MBh;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v0, 0x12c

    invoke-virtual {v8, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    const v1, 0x34017

    iget-object v0, v7, LX/0HMr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v14, v4, LX/0YbI;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0YbI;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0YbI;->A05:Z

    iput v3, v4, LX/0YbI;->A00:I

    invoke-static {v0, v8, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v2, v4, LX/0YbI;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v9, LX/06lj;

    if-eqz v0, :cond_e

    check-cast v9, LX/06lj;

    if-eqz v9, :cond_e

    iget-object v0, v9, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x750cd48d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09P5;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    const v1, 0x645ac37f

    const-string v0, "XFBGenAIImagineVideoGenResultSuccess"

    invoke-interface {v3, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x38b0fdea

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x4f781727    # 4.162267E9f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07Tt;

    if-eqz v0, :cond_d

    :cond_e
    return-object v14
.end method

.method public final A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v6, 0x18

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p1, p1}, LX/0HMr;->A05(LX/0HMr;Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v1

    new-instance v0, LX/0uPm;

    invoke-direct {v0, v1, v6}, LX/0uPm;-><init>(LX/07tp;I)V

    iput v2, v5, LX/0YbY;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A03(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/07pq;

    instance-of v0, v1, LX/08NS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/08NS;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/08NS;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0HMr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    new-instance v1, LX/04S4;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/04S4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0HMr;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    const/16 v1, 0xd7

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-virtual {v2, p1, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "video_gen_id"

    invoke-static {v2, v0, p1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v0

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0ZcJ;->A00:LX/0ZcJ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "ScheduleAITransitionFinishedNotification"

    const-string v2, "xig_schedule_ai_transition_finished_notification"

    invoke-static/range {v0 .. v6}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x34017

    iget-object v3, p0, LX/0HMr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gy;

    sget-object v1, LX/0RBK;->A00:LX/0RBK;

    sget-object v0, LX/0R8A;->A00:LX/0R8A;

    invoke-static {v0, v1, v2, v4, v3}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0HMr;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v1, p0, LX/0HMr;->A02:LX/0GeQ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0HMr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0HMr;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0}, LX/04vf;->close()V

    return-void
.end method
