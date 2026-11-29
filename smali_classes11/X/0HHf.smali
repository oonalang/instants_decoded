.class public final LX/0HHf;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:LX/0EPZ;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OLB;

.field public A04:LX/00WQ;

.field public A05:LX/0PQL;

.field public A06:LX/0NKr;

.field public A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

.field public A08:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

.field public A09:LX/0NKu;

.field public A0A:LX/0ODp;

.field public A0B:LX/0PlQ;

.field public A0C:LX/0SjQ;

.field public A0D:LX/0J1L;

.field public A0E:LX/0K5z;

.field public A0F:LX/0BXK;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Set;

.field public A0T:LX/14ze;

.field public A0U:LX/0ZHm;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/07xo;

.field public A0Y:LX/07xo;

.field public A0Z:LX/07xo;

.field public A0a:LX/07xo;

.field public A0b:LX/19yl;

.field public A0c:LX/07to;

.field public A0d:LX/0gtn;

.field public A0e:LX/0gtn;

.field public A0f:LX/0gtn;

.field public A0g:LX/0gtn;

.field public A0h:LX/07ya;

.field public A0i:LX/19yo;

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:LX/0CnE;

.field public A0t:LX/0gtn;


# direct methods
.method public static final A00(LX/0HHf;)LX/0CnE;
    .locals 1

    iget-boolean v0, p0, LX/0HHf;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HHf;->A0s:LX/0CnE;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A02:LX/0CnE;

    return-object v0
.end method

.method public static final A01(LX/0CnE;LX/0HHf;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0YSl;

    move-object v9, p1

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0YSl;

    iget v0, v4, LX/0YSl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YSl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YSl;->A00:I

    :goto_0
    iget-object v8, v4, LX/0YSl;->A09:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YSl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YSl;

    invoke-direct {v4, p1, v5, v3}, LX/0YSl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v13, p1, LX/0HHf;->A0R:Ljava/util/List;

    if-nez v13, :cond_3

    iget-object v1, p1, LX/0HHf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_3
    iget-object v7, p1, LX/0HHf;->A04:LX/00WQ;

    if-eqz v7, :cond_a

    iget-object v2, p1, LX/0HHf;->A0c:LX/07to;

    if-eqz v2, :cond_a

    iget-object v12, v7, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-static {p0}, LX/0HHf;->A05(LX/0CnE;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v11, p1, LX/0HHf;->A0I:Ljava/lang/String;

    if-nez v11, :cond_4

    invoke-virtual {p1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v11, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    :cond_4
    move-object v0, v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_5
    new-instance v5, LX/0BXK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BXK;->A01:Ljava/util/List;

    iput-object v11, v5, LX/0BXK;->A00:Ljava/lang/String;

    iput-object p0, v5, LX/0BXK;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0HHf;->A0F:LX/0BXK;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/0HHf;->A0f:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p1, LX/0HHf;->A0g:LX/0gtn;

    :cond_6
    iput-object v0, p1, LX/0HHf;->A0f:LX/0gtn;

    iput-object v0, p1, LX/0HHf;->A0F:LX/0BXK;

    :cond_7
    iget-object v0, p1, LX/0HHf;->A0g:LX/0gtn;

    if-eqz v0, :cond_9

    iput-object v13, v4, LX/0YSl;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0YSl;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0YSl;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/0YSl;->A05:Ljava/lang/Object;

    iput-object p0, v4, LX/0YSl;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/0YSl;->A07:Ljava/lang/Object;

    iput-object v5, v4, LX/0YSl;->A08:Ljava/lang/Object;

    iput v6, v4, LX/0YSl;->A00:I

    invoke-interface {v0, v4}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v5, v4, LX/0YSl;->A08:Ljava/lang/Object;

    check-cast v5, LX/0BXK;

    iget-object v11, v4, LX/0YSl;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object p0, v4, LX/0YSl;->A06:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    iget-object v12, v4, LX/0YSl;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v4, LX/0YSl;->A04:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v7, v4, LX/0YSl;->A03:Ljava/lang/Object;

    check-cast v7, LX/00WQ;

    iget-object v0, v4, LX/0YSl;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_9
    iget-object v3, p1, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Zai;->A00:LX/0Zai;

    const-class v0, LX/0Sj0;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sj0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0Sj0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bob;

    if-nez v6, :cond_b

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0Sj0;->A00:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_b
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8115e900087778L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v6, :cond_a

    iget-object v1, v4, LX/0Sj0;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_c
    iget-object v10, v7, LX/00WQ;->A5D:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {p1, v6, v12, v10, p0}, LX/0HHf;->A0F(LX/0HHf;LX/0Bob;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iput-object v5, p1, LX/0HHf;->A0F:LX/0BXK;

    const/4 p1, 0x0

    new-instance v8, LX/0Ydo;

    move-object/from16 p2, v3

    invoke-direct/range {v8 .. v16}, LX/0Ydo;-><init>(LX/0HHf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0faJ;LX/06lx;)V

    invoke-static {v8, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    iput-object v2, v9, LX/0HHf;->A0f:LX/0gtn;

    goto :goto_2
.end method

.method public static final A02(LX/00WQ;LX/0HHf;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x3c

    move-object v4, p2

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0YbZ;

    iget v1, v0, LX/0YbZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p1

    if-eqz v0, :cond_2

    move-object p1, v4

    check-cast p1, LX/0YbZ;

    iget v2, p1, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p1, LX/0YbZ;->A00:I

    :goto_0
    iget-object v5, p1, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, p1, LX/0YbZ;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_10

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, p2, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v10, p1, LX/0YbZ;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    iget-object v10, p1, LX/0YbZ;->A02:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v10

    iget-object v0, p0, LX/00WQ;->A1I:LX/00bS;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00bS;->A07:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_c

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v9, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00:Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    iget-object v7, v7, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXx;

    iget-object v1, v0, LX/0CXx;->A00:LX/06nh;

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ng;

    goto :goto_4

    :cond_8
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06ng;

    iget-boolean v0, v1, LX/06ng;->A1Z:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/06ng;->A0v:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v10, p1, LX/0YbZ;->A02:Ljava/lang/Object;

    iput v8, p1, LX/0YbZ;->A00:I

    invoke-virtual {v9, v10, v7, v6, p1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    return-object v4

    :cond_c
    sget-object v12, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00:Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    iget-object v11, v7, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/00WQ;->A5o:Ljava/util/List;

    iput-object v10, p1, LX/0YbZ;->A02:Ljava/lang/Object;

    iput v1, p1, LX/0YbZ;->A00:I

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

    invoke-static {p0, v0}, LX/0254;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_d
    const/16 v0, 0xd

    new-instance p2, LX/0ktn;

    invoke-direct {p2, v3, v0}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v10 .. v15}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    return-object v4

    :goto_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Ljava/util/List;

    goto :goto_9

    :goto_8
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/util/List;

    :goto_9
    const/4 v3, 0x0

    iput-object v3, p1, LX/0YbZ;->A02:Ljava/lang/Object;

    iput v2, p1, LX/0YbZ;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x54a3723b

    invoke-virtual {v1, v0, v2}, LX/06ar;->A06(II)LX/06as;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v5, v10, v3, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ljava/util/List;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, LX/0019;->A1T(LX/0bat;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method private final A03(LX/00WQ;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0HHf;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/00WQ;->A1I:LX/00bS;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00bS;->A07:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v4, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Zab;->A00:LX/0Zab;

    const-class v0, LX/0Sib;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sib;

    iget-object v0, v0, LX/0Sib;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BWu;

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/0BWu;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->A1I:LX/00bS;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00bS;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXx;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0CXx;->A00:LX/06nh;

    :goto_1
    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A03(LX/06ng;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v5, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0BWu;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-object v2, p0, LX/0HHf;->A0R:Ljava/util/List;

    iget-object v0, v4, LX/0BWu;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0HHf;->A0Q:Ljava/util/List;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0HHf;->A0M:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HHf;->A0R:Ljava/util/List;

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/00WQ;->A5o:Ljava/util/List;

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/0HHf;->A0c:LX/07to;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0HHf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0HHf;->A0e:LX/0gtn;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    return-object v3

    :cond_9
    const/16 v1, 0x39

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0HHf;->A0e:LX/0gtn;

    return-object v3
.end method

.method public static final A04(LX/0HHf;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0HHf;->A06:LX/0NKr;

    iget-object v3, v0, LX/0NKr;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112e3000f6942L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0HHf;->A0O:Ljava/util/List;

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0QMy;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QMy;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x4fa189cf    # 5.4203264E9f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Ay6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0HHf;->A0O:Ljava/util/List;

    invoke-static {v4, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1
.end method

.method public static final A05(LX/0CnE;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object p0, LX/0XEm;->A00:LX/0XEm;

    :cond_1
    return-object p0
.end method

.method public static final A06(LX/0CnE;LX/0HHf;)V
    .locals 5

    iget-object v0, p0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v2

    iget-object v1, v2, LX/0Cpe;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/user/model/Product;

    invoke-direct {v3, v0, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v2, v2, LX/0Cpe;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x78749af4

    invoke-static {v1, v0}, LX/00C1;->A0D(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, 0x151d1c28

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ayr()LX/0VkY;

    move-result-object v0

    iput-object v2, v0, LX/0VkY;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0VkY;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v4}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, p1, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    :cond_3
    return-void
.end method

.method public static final A07(LX/0CnE;LX/0HHf;)V
    .locals 5

    iget-object v0, p1, LX/0HHf;->A04:LX/00WQ;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/00WQ;->A0o:LX/0CnE;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HHf;->A0q:Z

    iput-object p0, p1, LX/0HHf;->A0s:LX/0CnE;

    iget-object v4, p1, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    iget-object v3, v0, LX/0HEs;->A03:LX/0BSZ;

    if-eqz v3, :cond_4

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0CnE;->A04:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    invoke-static {v0}, LX/0HEs;->A01(LX/0HEs;)LX/0HEs;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x801

    invoke-static {p0, v1, v2, v0}, LX/0Cvh;->A02(LX/0CnE;LX/0B85;LX/0Cvh;I)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    invoke-static {p0, p1}, LX/0HHf;->A08(LX/0CnE;LX/0HHf;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v1, v0, LX/0Cpe;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0BSZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
.end method

.method public static final A08(LX/0CnE;LX/0HHf;)V
    .locals 4

    iget-object v0, p1, LX/0HHf;->A0t:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p1, LX/0HHf;->A0t:LX/0gtn;

    iget-object v0, p1, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    iget-object v0, v0, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    iget-object v0, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0HHf;->A05(LX/0CnE;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/0HHf;->A0A(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HHf;)V

    :cond_2
    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p1, LX/0HHf;->A0c:LX/07to;

    if-eqz v2, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/0YmN;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0YmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, LX/0HHf;->A0t:LX/0gtn;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0HHf;->A0f:LX/0gtn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p1, LX/0HHf;->A0g:LX/0gtn;

    :cond_5
    iput-object v3, p1, LX/0HHf;->A0f:LX/0gtn;

    iput-object v3, p1, LX/0HHf;->A0F:LX/0BXK;

    return-void
.end method

.method public static final A09(LX/06fb;LX/0HHf;Ljava/util/List;Ljava/util/List;)V
    .locals 36

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    iget-object v0, v4, LX/0HHf;->A04:LX/00WQ;

    const/16 v20, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/00WQ;->A0o:LX/0CnE;

    :goto_0
    invoke-virtual {v4}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v2

    invoke-virtual {v4}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PlQ;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    invoke-virtual {v2}, LX/0PlQ;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0QMy;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :cond_0
    iget-object v8, v4, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0HHf;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/0PlQ;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x1a

    new-instance v5, LX/0kaD;

    invoke-direct {v5, v0, v2, v4}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v8, v7}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v9, v3, LX/0CnE;->A04:Ljava/util/List;

    if-nez v9, :cond_2

    :cond_1
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    move-object/from16 v3, v20

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v9}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {v13}, LX/0QMy;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v11, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v10, v12

    :cond_7
    iget-object v0, v11, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v19, v0

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    iget-object v12, v0, LX/0Hyi;->A00:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-object v15, v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v14, v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    const-string v29, "automatic"

    new-instance v12, LX/0Cpe;

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v18, v0

    move-object/from16 v22, v10

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v33}, LX/0Cpe;-><init>(LX/0Hyi;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, LX/0kaD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0H()Ljava/lang/Float;

    move-result-object v24

    iget-object v9, v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    const-string v27, "add"

    const-string v31, "reels"

    const-string v32, "seller"

    const/16 v34, 0x0

    move-object/from16 v21, p0

    move-object/from16 v19, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v26, v7

    move-object/from16 v30, v20

    move-object/from16 v33, v7

    move/from16 v35, v34

    invoke-static/range {v19 .. v35}, LX/0QJt;->A04(Landroid/graphics/PointF;LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hyi;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v3, :cond_c

    iget-object v5, v3, LX/0CnE;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v0, v3, LX/0CnE;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/0CnE;->A01:Ljava/lang/String;

    :goto_4
    new-instance v14, LX/0CnE;

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0CnE;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0HHf;->A04:LX/00WQ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0Hyi;->A04:LX/0Hyi;

    if-ne v1, v0, :cond_a

    :cond_b
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v5, v10

    move-object v2, v10

    move-object v0, v10

    goto :goto_4

    :cond_d
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz v0, :cond_12

    if-nez p3, :cond_11

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_f
    :goto_6
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HHf;->A0G(LX/0HHf;Ljava/util/List;)V

    iget-object v2, v14, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v3, :cond_17

    iget-object v0, v3, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_17

    :cond_10
    return-void

    :cond_11
    move-object v2, v1

    goto :goto_6

    :cond_12
    if-eqz p3, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    move-object v7, v1

    check-cast v7, Ljava/util/AbstractCollection;

    if-nez v7, :cond_14

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :cond_14
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_15

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v7, v6}, LX/0255;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_8

    :cond_16
    move-object v2, v7

    goto :goto_6

    :cond_17
    invoke-static {v14, v4}, LX/0HHf;->A07(LX/0CnE;LX/0HHf;)V

    iget-object v5, v4, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v13}, LX/0QMy;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v14, LX/0CnE;->A04:Ljava/util/List;

    if-nez v1, :cond_19

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_19
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v1, v0, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/tagging/model/Tag;->A05(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    if-nez v5, :cond_1e

    invoke-static {v3}, LX/0QMy;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5}, LX/0MUF;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v1, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_22
    if-eqz v5, :cond_23

    iget-object v2, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    if-nez v2, :cond_24

    :cond_23
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_24
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    iput-object v2, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    iput-object v0, v4, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v1, v4, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HEs;

    const/16 v7, 0x1f7

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, v20

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move v10, v8

    move v11, v8

    invoke-static/range {v2 .. v11}, LX/0HEs;->A00(LX/0CnE;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0BSZ;LX/0HEs;Ljava/util/List;IZZZZ)LX/0HEs;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_25
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HHf;)V
    .locals 12

    iget-object v1, p1, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    iget-object v0, v0, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    move-object v4, p0

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HEs;

    const/16 v8, 0x17f

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    move-object v7, v3

    move v10, v9

    move v11, v9

    move p0, v9

    invoke-static/range {v3 .. v12}, LX/0HEs;->A00(LX/0CnE;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0BSZ;LX/0HEs;Ljava/util/List;IZZZZ)LX/0HEs;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0HHf;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Za9;->A00:LX/0Za9;

    const-class v0, LX/0SjA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjA;

    invoke-virtual {v0, v4, v3}, LX/0SjA;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0Hyi;LX/0HHf;Ljava/util/List;)V
    .locals 8

    iget-object v5, p1, LX/0HHf;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/0HHf;->A04:LX/00WQ;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/00WQ;->A4k:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v1, LX/0SjP;->A08:LX/0icV;

    iget-object v0, p1, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v4

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v0, p0, LX/0Hyi;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0SjP;->A04(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final A0C(LX/0HHf;)V
    .locals 17

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0HHf;->A0n:Z

    if-nez v0, :cond_9

    iget-object v3, v5, LX/0HHf;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v0, v5, LX/0HHf;->A03:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v1

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v1, LX/0Cvh;->A02:LX/0CnE;

    invoke-static {v6}, LX/0HHf;->A05(LX/0CnE;)Ljava/util/Set;

    move-result-object v8

    iget-object v4, v5, LX/0HHf;->A0C:LX/0SjQ;

    invoke-virtual {v4, v3}, LX/0SjQ;->A03(Ljava/lang/String;)LX/0KEH;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v9, LX/0KEH;->A03:Z

    if-nez v0, :cond_4

    :goto_1
    if-nez v1, :cond_2

    if-nez v7, :cond_2

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0CnE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v4, v3}, LX/0SjQ;->A05(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v7

    monitor-enter v4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0KEH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v3}, LX/0SjQ;->A03(Ljava/lang/String;)LX/0KEH;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0KEH;->A03:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0KEH;->A00:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v6, v1, LX/0KEH;->A04:Z

    iput-boolean v6, v1, LX/0KEH;->A05:Z

    const/16 v1, 0x12a

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-virtual {v4, v3, v0}, LX/0SjQ;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0PlQ;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, LX/0PlQ;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_7
    monitor-exit v4

    :goto_3
    iget-object v2, v5, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HEs;

    invoke-virtual {v4, v3}, LX/0SjQ;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v10, LX/0BSZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0BSZ;->A01:Ljava/lang/String;

    iput-object v3, v10, LX/0BSZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    const/16 v13, 0xff

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v9, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    invoke-static/range {v8 .. v17}, LX/0HEs;->A00(LX/0CnE;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0BSZ;LX/0HEs;Ljava/util/List;IZZZZ)LX/0HEs;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A0D(LX/0HHf;)V
    .locals 5

    iget-object v4, p0, LX/0HHf;->A04:LX/00WQ;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0HHf;->A0l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v3

    iget-boolean v0, p0, LX/0HHf;->A0m:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0PlQ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0PlQ;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0PlQ;->A0A:LX/0YbN;

    sget-object v1, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HHf;->A04:LX/00WQ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HHf;->A00:LX/0EPZ;

    invoke-static {v0, v1}, LX/0OVG;->A01(LX/0EPZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v4}, LX/0HHf;->A03(LX/00WQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0HHf;->A0W(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0HHf;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HHf;->A0c:LX/07to;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0HHf;->A0R:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HHf;->A0d:LX/0gtn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81133800066ba0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Yvl;

    invoke-direct {v0, p0, v3, v1}, LX/0Yvl;-><init>(LX/0HHf;Ljava/util/List;LX/0faJ;)V

    invoke-static {v0, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0HHf;->A0d:LX/0gtn;

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0HHf;)V
    .locals 4

    iget-object v3, p0, LX/0HHf;->A04:LX/00WQ;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0HHf;->A0i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    iget-object v2, v0, LX/0HEs;->A01:LX/0CnE;

    iget-object v0, v3, LX/00WQ;->A0o:LX/0CnE;

    invoke-static {v0}, LX/0QMy;->A07(LX/0CnE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0QMy;->A07(LX/0CnE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/0HHf;->A06(LX/0CnE;LX/0HHf;)V

    :cond_0
    iput-object v2, v3, LX/00WQ;->A0o:LX/0CnE;

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0HHf;LX/0Bob;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 9

    invoke-static {p0}, LX/0HHf;->A00(LX/0HHf;)LX/0CnE;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0HHf;->A05(LX/0CnE;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v2, p4, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8315e9000a07adL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0CnE;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v7, v0, LX/0Cpe;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0Cpe;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0Cpe;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v5, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A08:LX/0AyB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0223;->A0f(LX/06cp;)LX/0RUR;

    move-result-object v1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/09eh;->A00(Landroid/content/Context;LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_2
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0Bob;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fV;->A02:LX/02fV;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0HHf;->A08:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0HHf;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPw;

    const-string v0, "relevance_tip_resolved"

    invoke-static {v2, v1, v0, v5}, LX/0NPw;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0NPw;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v5, p0, LX/0HHf;->A08:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v5, p0}, LX/0HHf;->A0A(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HHf;)V

    return-void

    :cond_8
    if-eqz v2, :cond_b

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v5, 0x0

    :goto_3
    iget-boolean v0, p1, LX/0Bob;->A03:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, p1, LX/0Bob;->A02:Z

    new-instance v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    iput-object p2, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A02:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A05:Z

    iput-object v2, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    iput-object p3, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HHf;->A08:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v1, p0}, LX/0HHf;->A0A(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0HHf;)V

    return-void

    :cond_a
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0Bob;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fV;->A02:LX/02fV;

    if-ne v1, v0, :cond_c

    const/4 v5, 0x1

    goto :goto_3

    :cond_d
    return-void
.end method

.method public static final A0G(LX/0HHf;Ljava/util/List;)V
    .locals 12

    iget-object v1, p0, LX/0HHf;->A04:LX/00WQ;

    move-object v6, p1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/00WQ;->A5P:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HEs;

    const/16 v7, 0x1fb

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, v2

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v2 .. v11}, LX/0HEs;->A00(LX/0CnE;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0BSZ;LX/0HEs;Ljava/util/List;IZZZZ)LX/0HEs;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HHf;->A0A:LX/0ODp;

    invoke-static {p0}, LX/0HHf;->A0I(LX/0HHf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ODp;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, v1, LX/0ODp;->A01:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0H(LX/00WQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Z)Z
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0HHf;->A04(LX/0HHf;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v4, LX/0HHf;->A0P:Ljava/util/List;

    sget-object v6, LX/0QMy;->A00:LX/0QMy;

    invoke-static/range {v16 .. v16}, LX/0QMy;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    const/4 v8, 0x1

    move/from16 v9, p5

    if-eqz p5, :cond_2

    iget-object v0, v4, LX/0HHf;->A0S:Ljava/util/Set;

    invoke-static {v10, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0HHf;->A0i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    iget-object v0, v0, LX/0HEs;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v6, v0, v5}, LX/0QMy;->A0N(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v12, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0CNK;->A03:Ljava/lang/String;

    :goto_1
    move-object/from16 v17, p4

    if-eqz p4, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    iget-object v0, v4, LX/0HHf;->A0I:Ljava/lang/String;

    move-object v5, v6

    if-nez p5, :cond_3

    move-object v5, v0

    :cond_3
    iget-object v3, v4, LX/0HHf;->A0P:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0QMy;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0CEa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0CEa;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CEa;->A02:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/0CEa;->A04:Ljava/util/List;

    iput v7, v1, LX/0CEa;->A00:I

    iput-object v5, v1, LX/0CEa;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0CEa;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0CEa;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0HHf;->A0A:LX/0ODp;

    invoke-virtual {v0, v1, v9}, LX/0ODp;->A00(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v10, v4, LX/0HHf;->A0S:Ljava/util/Set;

    iget-object v7, v4, LX/0HHf;->A0N:Ljava/util/ArrayList;

    if-eqz v7, :cond_5

    if-eqz p2, :cond_5

    invoke-static {v4}, LX/0HHf;->A0I(LX/0HHf;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v6, v4, LX/0HHf;->A0N:Ljava/util/ArrayList;

    :goto_3
    iget-object v10, v4, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0HHf;->A01:LX/06fb;

    iget-object v5, v4, LX/0HHf;->A0L:Ljava/lang/String;

    iget-object v3, v4, LX/0HHf;->A0P:Ljava/util/List;

    iget-object v0, v4, LX/0HHf;->A0I:Ljava/lang/String;

    move-object/from16 v18, v0

    const/4 v14, 0x0

    invoke-static {v14, v8, v10, v6, v5}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    iget-object v4, v13, LX/00WQ;->A4j:Ljava/lang/String;

    if-nez v4, :cond_b

    if-eqz p3, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    return v14

    :cond_5
    move-object v7, v6

    goto :goto_3

    :cond_6
    invoke-static {v4, v3}, LX/0HHf;->A0G(LX/0HHf;Ljava/util/List;)V

    iget-object v1, v4, LX/0HHf;->A0A:LX/0ODp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ODp;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0ODp;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0HHf;->A0S:Ljava/util/Set;

    invoke-static {v5, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0HHf;->A0S:Ljava/util/Set;

    :cond_7
    iget-object v0, v4, LX/0HHf;->A0S:Ljava/util/Set;

    invoke-static {v0, v10}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    return v8

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v2, v6

    goto/16 :goto_1

    :cond_b
    invoke-static {v10}, LX/04eZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v10}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    return v14

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12, v1, v3}, LX/01E2;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_5

    :cond_e
    invoke-static {v3, v12}, LX/0279;->A1p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v13, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-static {v1, v12, v0, v15}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_11
    invoke-static {v15}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/00WQ;->A5P:Ljava/util/ArrayList;

    :cond_12
    iget-object v0, v13, LX/00WQ;->A5D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    if-nez p2, :cond_13

    invoke-static {v4, v2}, LX/0OVG;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_13
    const/4 v1, 0x0

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p3, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    xor-int/lit8 v3, v1, 0x1

    invoke-static {v10}, LX/04eZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v2, "seller"

    :goto_7
    const-string v0, "reels"

    new-instance v1, LX/0PNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0PNB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0PNB;->A09:Ljava/util/ArrayList;

    iput-object v6, v1, LX/0PNB;->A01:LX/06fb;

    iput-object v5, v1, LX/0PNB;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0PNB;->A07:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0PNB;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0PNB;->A08:Ljava/util/ArrayList;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0PNB;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0PNB;->A0B:Ljava/util/List;

    iput-boolean v3, v1, LX/0PNB;->A0C:Z

    iput-object v2, v1, LX/0PNB;->A05:Ljava/lang/String;

    iput-boolean v9, v1, LX/0PNB;->A0D:Z

    iput-object v7, v1, LX/0PNB;->A0A:Ljava/util/List;

    invoke-virtual {v1}, LX/0PNB;->A02()V

    return v8

    :cond_16
    const-string v2, "opt"

    goto :goto_7
.end method

.method public static final A0I(LX/0HHf;)Z
    .locals 2

    iget-object v0, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HHf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0HHf;->A0j:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0HHf;->A0k:Z

    return v0
.end method


# virtual methods
.method public final A0P()LX/0COF;
    .locals 7

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const v5, 0x7f130c14

    :goto_0
    const v6, 0x7f134ef3

    new-instance v0, LX/0COF;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const v5, 0x7f130c15

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 5

    iget-object v0, p0, LX/0HHf;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0HpR;->A04:LX/0HpR;

    sget-object v2, LX/0HxV;->A03:LX/0HxV;

    iget-object v0, p0, LX/0HHf;->A0L:Ljava/lang/String;

    new-instance v1, LX/0OMI;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HHf;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0OMI;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0OMI;->A0K:Z

    invoke-virtual {v1}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    return-object v0
.end method

.method public final A0R()LX/0PlQ;
    .locals 4

    iget-object v3, p0, LX/0HHf;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/0HHf;->A0C:LX/0SjQ;

    if-nez v0, :cond_1

    const/16 v1, 0x12a

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0SjQ;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0PlQ;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v0, p0, LX/0HHf;->A0B:LX/0PlQ;

    return-object v0

    :cond_1
    const/16 v1, 0x39

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v3, p0, v1}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0SjQ;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0PlQ;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0iA9;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0PlQ;->A02:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-object v2
.end method

.method public final A0S()Ljava/util/Set;
    .locals 3

    invoke-static {p0}, LX/0HHf;->A00(LX/0HHf;)LX/0CnE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_1
    return-object v2
.end method

.method public final A0T()V
    .locals 3

    iget-object v0, p0, LX/0HHf;->A0E:LX/0K5z;

    iget-object v0, v0, LX/0K5z;->A02:LX/0bbk;

    invoke-interface {v0}, LX/0bbk;->Go2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0HHf;->A0r:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0HHf;->A0r:Z

    iget-object v0, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PlQ;->A02:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v2, p0, LX/0HHf;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/0SjP;->A08:LX/0icV;

    iget-object v0, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0SjP;->A02(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A0U(Ljava/util/Set;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0HHf;->A0n:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0HHf;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0HHf;->A03:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v6

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HHf;->A0C:LX/0SjQ;

    invoke-virtual {v1, v5, p1}, LX/0SjQ;->A07(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, p0, LX/0HHf;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, LX/0SjQ;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    invoke-static {v0}, LX/0HEs;->A01(LX/0HEs;)LX/0HEs;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0HHf;->A0C:LX/0SjQ;

    invoke-virtual {v3, v5}, LX/0SjQ;->A03(Ljava/lang/String;)LX/0KEH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0KEH;->A03:Z

    if-nez v0, :cond_4

    iget-object v2, v1, LX/0KEH;->A02:Ljava/util/Set;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-boolean v0, v1, LX/0KEH;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0HHf;->A0C(LX/0HHf;)V

    invoke-virtual {v3, v5}, LX/0SjQ;->A03(Ljava/lang/String;)LX/0KEH;

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v6, LX/0Cvh;->A02:LX/0CnE;

    invoke-static {v2}, LX/0HHf;->A05(LX/0CnE;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0HHf;->A00(LX/0HHf;)LX/0CnE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0CnE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    invoke-static {p0}, LX/0HHf;->A00(LX/0HHf;)LX/0CnE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    if-nez v0, :cond_e

    :cond_7
    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0CnE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_8
    iget-object v0, v2, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    if-nez v0, :cond_e

    :cond_9
    iget-object v0, p0, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0MUF;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PlQ;->A08()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0HHf;->A0P()LX/0COF;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HHf;->A0n:Z

    :try_start_0
    iget-object v2, v1, LX/0KEH;->A01:Ljava/util/Map;

    invoke-virtual {p0, v2}, LX/0HHf;->A0V(Ljava/util/Map;)Z

    move-result v1

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v5}, LX/0SjQ;->A03(Ljava/lang/String;)LX/0KEH;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-boolean v1, v0, LX/0KEH;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v4, p0, LX/0HHf;->A0n:Z

    if-eqz v1, :cond_d

    iget-object v3, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0OVE;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0HHf;->A01:LX/06fb;

    iget-object v0, p0, LX/0HHf;->A0K:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0, v4}, LX/0OVF;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "ClipsTagProductUseCase"

    const-string v0, "Pending affiliate product could not be applied"

    invoke-static {v1, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v5}, LX/0SjQ;->A05(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-boolean v4, p0, LX/0HHf;->A0n:Z

    :cond_d
    :goto_0
    invoke-static {p0}, LX/0HHf;->A0C(LX/0HHf;)V

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v4, p0, LX/0HHf;->A0n:Z

    throw v0

    :cond_e
    invoke-virtual {v3, v5}, LX/0SjQ;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final A0V(Ljava/util/Map;)Z
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "product_id"

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_15

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "merchant_id"

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "0"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v7

    :cond_1
    const-string v0, "product_name"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v0, "product_image_url"

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "commission_rate"

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "external_url"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const-string v0, "is_affiliate_product"

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0EL9;->A0G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    :goto_0
    invoke-static {v2}, LX/0HHf;->A00(LX/0HHf;)LX/0CnE;

    move-result-object v1

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    :goto_1
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v4, 0x96

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v8, v4, v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v4, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    invoke-direct/range {v20 .. v28}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v4, v10}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_2
    const-string v4, "merchant_username"

    invoke-static {v4, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    new-instance v8, LX/02de;

    invoke-direct {v8, v3}, LX/02de;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, LX/02de;->A88:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f

    iget-object v4, v2, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    invoke-virtual {v4, v8, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v22

    :goto_4
    new-instance v4, Lcom/instagram/user/model/Product;

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ayr()LX/0VkY;

    move-result-object v0

    iput-object v6, v0, LX/0VkY;->A0X:Ljava/lang/Double;

    iput-object v12, v0, LX/0VkY;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0VkY;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v11

    iput-object v11, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object v14, v3

    if-nez v7, :cond_2

    move-object v14, v10

    :cond_2
    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v19, v10

    :cond_3
    :goto_5
    const-string v0, "source_collection_url"

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_4

    const-string v25, ""

    :cond_4
    const-string v20, "caption_url_detection"

    new-instance v9, LX/0Cpe;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    invoke-direct/range {v9 .. v25}, LX/0Cpe;-><init>(LX/0Hyi;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CnE;->A04:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v9, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v1, :cond_d

    iget-object v6, v1, LX/0CnE;->A02:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object v6, v10

    :cond_7
    iget-object v5, v1, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v1, v1, LX/0CnE;->A03:Ljava/lang/String;

    if-nez v1, :cond_8

    :goto_6
    iget-object v1, v2, LX/0HHf;->A0L:Ljava/lang/String;

    :cond_8
    if-nez v7, :cond_9

    move-object v3, v10

    :cond_9
    new-instance v0, LX/0CnE;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0CnE;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0HHf;->A07(LX/0CnE;LX/0HHf;)V

    iget-boolean v0, v2, LX/0HHf;->A0n:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v0

    invoke-virtual {v0, v13, v10}, LX/0PlQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v2, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0MUF;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v13, v5}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    move-object v6, v10

    if-nez v1, :cond_7

    move-object v5, v10

    goto :goto_6

    :cond_e
    move-object/from16 v19, v10

    goto/16 :goto_5

    :cond_f
    move-object/from16 v22, v10

    goto/16 :goto_4

    :cond_10
    move-object v8, v10

    goto/16 :goto_3

    :cond_11
    move-object v0, v10

    goto/16 :goto_2

    :cond_12
    move-object v6, v10

    goto/16 :goto_1

    :cond_13
    move-object v12, v10

    goto/16 :goto_0

    :cond_14
    invoke-static {v4, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    const/4 v0, 0x1

    return v0

    :cond_15
    return v1
.end method

.method public final A0W(Z)Z
    .locals 9

    move-object v3, p0

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CNK;->A03:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HHf;->A00:LX/0EPZ;

    invoke-static {v0, v1}, LX/0OVG;->A01(LX/0EPZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HHf;->A04:LX/00WQ;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0QFK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v8, p1

    if-eqz v0, :cond_4

    invoke-direct {p0, v4}, LX/0HHf;->A03(LX/00WQ;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v1, p0, LX/0HHf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0HHf;->A0e:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0HHf;->A0G:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0HHf;->A0G:Ljava/lang/Boolean;

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    move-object v7, v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    goto :goto_2

    :cond_5
    iget-object v7, p0, LX/0HHf;->A0Q:Ljava/util/List;

    iget-object v5, p0, LX/0HHf;->A0M:Ljava/util/ArrayList;

    :goto_2
    invoke-direct/range {v3 .. v8}, LX/0HHf;->A0H(LX/00WQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
