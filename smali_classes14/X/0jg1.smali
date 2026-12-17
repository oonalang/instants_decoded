.class public final LX/0jg1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NGq;LX/0L9V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p12, p0, LX/0jg1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0jg1;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0jg1;->A08:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0jg1;->A0A:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0jg1;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/0jg1;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p8, p0, LX/0jg1;->A07:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p9, p0, LX/0jg1;->A09:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0jg1;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p10, p0, LX/0jg1;->A06:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p4, p0, LX/0jg1;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    const/4 v0, 0x2

    .line 268435479
    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0byr;LX/0I1p;LX/0OLW;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0jg1;->$t:I

    iput-object p3, p0, LX/0jg1;->A04:Ljava/lang/Object;

    iput p12, p0, LX/0jg1;->A00:I

    iput-object p2, p0, LX/0jg1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jg1;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jg1;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0jg1;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0jg1;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0jg1;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0jg1;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0jg1;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0jg1;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0jg1;->$t:I

    move-object v11, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0jg1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0OLW;

    iget v12, p0, LX/0jg1;->A00:I

    iget-object v2, p0, LX/0jg1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I1p;

    iget-object v1, p0, LX/0jg1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0byr;

    iget-object v5, p0, LX/0jg1;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0jg1;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0jg1;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0jg1;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0jg1;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0jg1;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0jg1;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    new-instance v0, LX/0jg1;

    invoke-direct/range {v0 .. v12}, LX/0jg1;-><init>(LX/0byr;LX/0I1p;LX/0OLW;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0jg1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0L9V;

    iget-object v5, p0, LX/0jg1;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0jg1;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0jg1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NGq;

    iget-object v7, p0, LX/0jg1;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0jg1;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0jg1;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0jg1;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v10, p0, LX/0jg1;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0jg1;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0jg1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0L9V;

    iget-object v5, p0, LX/0jg1;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0jg1;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0jg1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NGq;

    iget-object v7, p0, LX/0jg1;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0jg1;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0jg1;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0jg1;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v10, p0, LX/0jg1;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0jg1;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/4 v12, 0x1

    :goto_0
    new-instance v0, LX/0jg1;

    invoke-direct/range {v0 .. v12}, LX/0jg1;-><init>(LX/0NGq;LX/0L9V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jg1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/0jg1;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0jg1;->A04:Ljava/lang/Object;

    check-cast v9, LX/0OLW;

    iget-object v4, v9, LX/0OLW;->A1Z:LX/07qf;

    invoke-static {v4}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v8

    iget v7, v5, LX/0jg1;->A00:I

    move v3, v7

    if-ltz v7, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v7, v6, :cond_0

    iget-object v2, v9, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    iget-object v1, v0, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v0, v9, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0OLW;->A0Q:LX/0TnI;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    iget-object v0, v0, LX/0I1p;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TnI;->A04(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    iget-object v1, v5, LX/0jg1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I1p;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0jg1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0byr;

    invoke-static {v0, v1, v9}, LX/0OLW;->A0N(LX/0byr;LX/0I1p;LX/0OLW;)V

    goto/16 :goto_2

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v5, LX/0jg1;->A08:Ljava/lang/String;

    iget-object v12, v5, LX/0jg1;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0jg1;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0jg1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0byr;

    iget-object v14, v5, LX/0jg1;->A05:Ljava/lang/String;

    iget-object v15, v5, LX/0jg1;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0jg1;->A09:Ljava/lang/String;

    iget-object v10, v5, LX/0jg1;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/user/model/User;

    const/4 v7, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/0OLW;->A0J(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0byr;LX/0OLW;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0jg1;->A00:I

    const/4 v13, 0x1

    if-nez v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v15, v5, LX/0jg1;->A04:Ljava/lang/Object;

    check-cast v15, LX/0L9V;

    iget-object v11, v15, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0jg1;->A08:Ljava/lang/String;

    iget-object v10, v5, LX/0jg1;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/0jg1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0NGq;

    iget-object v8, v5, LX/0jg1;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0jg1;->A07:Ljava/lang/String;

    iget-object v6, v5, LX/0jg1;->A09:Ljava/lang/String;

    iget-object v4, v5, LX/0jg1;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v5, LX/0jg1;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0jg1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v10, v15, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v14, v10, v9, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0L9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0L9X;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0L9X;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0L9X;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0L9X;->A00:LX/0NGq;

    iput-object v8, v1, LX/0L9X;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0L9X;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0L9X;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0L9X;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0L9X;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0L9X;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0L9X;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v11}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0L9X;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    goto :goto_1

    :cond_3
    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0jg1;->A00:I

    const/4 v13, 0x1

    if-nez v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v15, v5, LX/0jg1;->A04:Ljava/lang/Object;

    check-cast v15, LX/0L9V;

    iget-object v11, v15, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0jg1;->A08:Ljava/lang/String;

    iget-object v10, v5, LX/0jg1;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/0jg1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0NGq;

    iget-object v8, v5, LX/0jg1;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0jg1;->A07:Ljava/lang/String;

    iget-object v6, v5, LX/0jg1;->A09:Ljava/lang/String;

    iget-object v4, v5, LX/0jg1;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v5, LX/0jg1;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0jg1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v10, v15, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v14, v10, v9, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0L9e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0L9e;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0L9e;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0L9e;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0L9e;->A00:LX/0NGq;

    iput-object v8, v1, LX/0L9e;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0L9e;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0L9e;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/0L9e;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0L9e;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0L9e;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0L9e;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v11}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0L9e;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v13, v5, LX/0jg1;->A00:I

    invoke-virtual {v1, v5}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method
