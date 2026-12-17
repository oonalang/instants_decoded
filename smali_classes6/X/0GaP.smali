.class public final LX/0GaP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06o9;LX/07RG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0GaP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GaP;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0GaP;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0GaP;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0GaP;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0GaP;->A00:I

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0GaP;->A03:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0GaP;->$t:I

    iput-object p1, p0, LX/0GaP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaP;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0GaP;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0GaP;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0GaP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0GaP;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0GaP;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0GaP;->A05:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0GaP;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/0GaP;->A03:Ljava/lang/String;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0GaP;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0GaP;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaP;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0GaP;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GaP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaP;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/0GaP;

    invoke-direct/range {v0 .. v7}, LX/0GaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GaP;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaP;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaP;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0GaP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaP;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06o9;

    iget-object v3, p0, LX/0GaP;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaP;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0GaP;->A02:Ljava/lang/Object;

    check-cast v2, LX/07RG;

    iget v7, p0, LX/0GaP;->A00:I

    iget-object v5, p0, LX/0GaP;->A03:Ljava/lang/String;

    new-instance v0, LX/0GaP;

    invoke-direct/range {v0 .. v7}, LX/0GaP;-><init>(LX/06o9;LX/07RG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0GaP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0GaP;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0GaP;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GaP;->A05:Ljava/lang/String;

    new-instance v0, LX/0GaP;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0GaP;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v0, LX/0GaP;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0GaP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0DGC;

    iget-object v4, p0, LX/0GaP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGC;

    iget-object v1, v0, LX/0DGC;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0DGC;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/0DGC;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0DGC;->A00:LX/0LSs;

    new-instance v0, LX/0DGC;

    invoke-direct {v0, v1, v2, v3}, LX/0DGC;-><init>(LX/0LSs;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v8, p0, LX/0GaP;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GaP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0GaP;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0GaP;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0GaP;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GaP;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0GaP;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/054U;

    iget-object v4, v0, LX/054U;->A02:LX/0NFB;

    iget-object v5, p0, LX/0GaP;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0GaP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0GaP;->A02:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGC;

    iget-object v7, v0, LX/0DGC;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0GaP;->A03:Ljava/lang/String;

    iput v1, p0, LX/0GaP;->A00:I

    invoke-virtual/range {v4 .. v9}, LX/0NFB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    :cond_4
    return-object v2

    :cond_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/01H3;

    iget-object v6, v0, LX/01H3;->A0L:LX/06lu;

    iget-object v7, p0, LX/0GaP;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0GaP;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0GaP;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0xfd6772a

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07Gx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/07Gx;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/07Gx;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/07Gx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0GaP;->A00:I

    invoke-interface {v6, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_8
    iget-object v1, p0, LX/0GaP;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_9
    move-object v4, v8

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0GaP;->A01:Ljava/lang/Object;

    check-cast v8, LX/06o9;

    iget-object v1, v8, LX/06o9;->A03:LX/07qf;

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, v8, LX/06o9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GaP;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GaP;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0GaP;->A02:Ljava/lang/Object;

    check-cast v3, LX/07RG;

    iget v1, p0, LX/0GaP;->A00:I

    iget-object v0, p0, LX/0GaP;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0, v1}, LX/08sV;->A00(LX/07RG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0Abs;

    invoke-direct {v1, v0, v5, v8, v3}, LX/0Abs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-static {v8, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v1, v6, v2, v7}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_b
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
