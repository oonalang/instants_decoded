.class public final LX/06za;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03kf;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/06za;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/06za;->A04:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/06za;->A02:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/06za;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/03vh;LX/0Fqh;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/06za;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/06za;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/06za;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/06za;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p5, p0, LX/06za;->$t:I

    iput-object p1, p0, LX/06za;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/06za;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/06za;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/06za;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/06za;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/06za;->A04:Ljava/lang/String;

    iget-boolean v1, p0, LX/06za;->A02:Z

    iget-object v0, p0, LX/06za;->A03:Ljava/lang/Object;

    check-cast v0, LX/03kf;

    new-instance v3, LX/06za;

    invoke-direct {v3, v0, v2, p2, v1}, LX/06za;-><init>(LX/03kf;Ljava/lang/String;LX/07nn;Z)V

    iput-object p1, v3, LX/06za;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/06za;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Fqh;

    iget-object v1, p0, LX/06za;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/06za;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vh;

    new-instance v3, LX/06za;

    invoke-direct {v3, v0, v2, v1, p2}, LX/06za;-><init>(LX/03vh;LX/0Fqh;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_2
    iget-object v4, p0, LX/06za;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06za;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06za;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/06za;->A02:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/06za;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06za;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06za;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/06za;->A02:Z

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/06za;

    invoke-direct/range {v3 .. v9}, LX/06za;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06za;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06za;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06za;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v1, v6, LX/06za;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06za;->A00:I

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_3

    if-ne v1, v5, :cond_1a

    iget-boolean v7, v6, LX/06za;->A02:Z

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/04jE;

    iget-object v0, v2, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/06za;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fqh;

    iget-object v5, v0, LX/0Fqh;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v6, LX/06za;->A01:Ljava/lang/Object;

    check-cast v1, LX/03vh;

    iget-object v0, v6, LX/06za;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/03GC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03GC;->A00:LX/03vh;

    iput-object v0, v2, LX/03GC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v6, LX/06za;->A02:Z

    iput v4, v6, LX/06za;->A00:I

    :goto_0
    invoke-virtual {v5, v2, v6}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06za;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fqh;

    iget-object v0, v0, LX/0Fqh;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v6, LX/06za;->A04:Ljava/lang/String;

    iput v9, v6, LX/06za;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v0, v6, LX/06za;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fqh;

    iget-object v0, v0, LX/0Fqh;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vQ;

    iget-object v0, v6, LX/06za;->A04:Ljava/lang/String;

    iput-boolean v7, v6, LX/06za;->A02:Z

    iput v5, v6, LX/06za;->A00:I

    invoke-virtual {v1, v0, v6}, LX/03vQ;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    return-object v3

    :cond_5
    iget-object v0, v6, LX/06za;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fqh;

    iget-object v5, v0, LX/0Fqh;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    const v4, 0x7f1329c9

    const v1, 0x7f1329ce

    const v0, 0x7f130eb1

    new-instance v2, LX/02Xm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/02Xm;->A01:I

    iput v1, v2, LX/02Xm;->A00:I

    iput v0, v2, LX/02Xm;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v6, LX/06za;->A02:Z

    iput v8, v6, LX/06za;->A00:I

    goto :goto_0

    :cond_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/06za;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v2, LX/06ld;

    iget-object v1, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/04r4;

    iget-object v0, v6, LX/06za;->A03:Ljava/lang/Object;

    check-cast v0, LX/02z0;

    iget-object v5, v0, LX/02z0;->A02:LX/07qf;

    iget-object v0, v1, LX/04r4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06co;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x48dd3e68    # 453107.25f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01GL;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06za;->A03:Ljava/lang/Object;

    check-cast v0, LX/02z0;

    iget-object v1, v0, LX/02z0;->A02:LX/07qf;

    sget-object v0, LX/02xI;->A00:LX/02xI;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v6, LX/06za;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/06za;->A04:Ljava/lang/String;

    iget-boolean v5, v6, LX/06za;->A02:Z

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Vt;->A00:LX/05Vt;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/get_all_channels/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_subtypes"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v4, v6, LX/06za;->A00:I

    const v0, 0x192b7982

    invoke-virtual {v1, v0, v6}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_a
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/06za;->A03:Ljava/lang/Object;

    check-cast v0, LX/02z0;

    iget-object v5, v0, LX/02z0;->A02:LX/07qf;

    sget-object v1, LX/02xD;->A00:LX/02xD;

    goto/16 :goto_7

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/06za;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06za;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v4, v0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06za;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/06za;->A04:Ljava/lang/String;

    iget-boolean v0, v6, LX/06za;->A02:Z

    iput v5, v6, LX/06za;->A00:I

    invoke-static {v4, v2, v1, v0}, LX/0ULl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x38d17732

    invoke-virtual {v1, v0, v6}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_d
    const/4 v5, 0x0

    const/4 v0, 0x0

    iget-object v4, v6, LX/06za;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v10, v6, LX/06za;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v10, :cond_17

    if-ne v10, v7, :cond_1a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7f80346b

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x79e6407e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    move-object v5, v0

    const/4 v2, 0x1

    :cond_f
    const v0, -0x31208951

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v1, 0x1

    :goto_2
    iget-object v11, v6, LX/06za;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    const v1, 0x14f51cd8

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    :cond_10
    const-string v12, ""

    :cond_11
    if-eqz v2, :cond_14

    const v0, -0xa60428b

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_3
    const v0, 0x26f479cf

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v7, :cond_13

    :cond_12
    const/4 v9, 0x0

    if-nez v2, :cond_13

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    sget-object v0, LX/03Ui;->A04:LX/03Ui;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02Oh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/02Oh;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/02Oh;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/02Oh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v9, v1, LX/02Oh;->A06:Z

    iput-object v13, v1, LX/02Oh;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/02Oh;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/02Oh;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/02Oh;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/06za;->A01:Ljava/lang/Object;

    iput v8, v6, LX/06za;->A00:I

    invoke-interface {v4, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_1c

    return-object v3

    :cond_13
    const v0, 0x286b0bd6

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x592b3655

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x468094c6

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03Ui;->A03:LX/03Ui;

    const v0, 0x7d78de90

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_4

    :cond_14
    const/4 v10, 0x0

    if-eqz v2, :cond_12

    goto :goto_3

    :cond_15
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_16
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_19

    iput-object v5, v6, LX/06za;->A01:Ljava/lang/Object;

    iput v9, v6, LX/06za;->A00:I

    invoke-interface {v4, v5, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_17
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    iget-object v2, v6, LX/06za;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "persona_id"

    invoke-static {v11, v1, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/07gl;->A00:LX/07gl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGImmersiveThreadAiBotInfo"

    const/16 v1, 0x10f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-boolean v1, v6, LX/06za;->A02:Z

    if-eqz v1, :cond_18

    const-wide/32 v1, 0x493e0

    invoke-virtual {v10, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    const-wide/32 v1, 0xea60

    :goto_6
    invoke-virtual {v10, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    iget-object v1, v6, LX/06za;->A03:Ljava/lang/Object;

    check-cast v1, LX/03kf;

    iget-object v1, v1, LX/03kf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object v4, v6, LX/06za;->A01:Ljava/lang/Object;

    iput v7, v6, LX/06za;->A00:I

    invoke-static {v1, v10, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    return-object v3

    :cond_18
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1b
    new-instance v1, LX/06WZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06WZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
