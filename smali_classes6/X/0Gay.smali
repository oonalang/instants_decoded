.class public final LX/0Gay;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Gay;->$t:I

    iput-object p1, p0, LX/0Gay;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Gay;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/0Gay;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0Gay;

    invoke-direct {v3, v1, p4, v0}, LX/0Gay;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Gay;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0Gay;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0Gay;->A02:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0Gay;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/0Gay;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Gay;

    invoke-direct {v3, v1, p4, v0}, LX/0Gay;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Gay;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0Gay;->A02:Z

    iput-object p3, v3, LX/0Gay;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Gay;->$t:I

    iget-object v0, p0, LX/0Gay;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0Gay;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/PagingInfo;

    iget-boolean v9, p0, LX/0Gay;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gay;->A03:Ljava/lang/Object;

    check-cast v1, LX/0189;

    iget-object v4, v1, LX/0189;->A00:LX/08uA;

    iget-object v7, v1, LX/0189;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v10, 0x1

    sget-object v5, LX/05Bk;->A03:LX/05Bk;

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v7, LX/0R12;

    if-nez v1, :cond_0

    const v4, 0x7f134d78

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v1, LX/0Ulq;

    invoke-direct {v1, v0, v4}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    :goto_1
    new-instance v0, LX/0Azi;

    invoke-direct {v0, v2, v7, v1}, LX/0Azi;-><init>(LX/0HUY;LX/0R12;LX/0Ulq;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v6, p0, LX/0Gay;->A02:Z

    iget-object v9, p0, LX/0Gay;->A01:Ljava/lang/Object;

    check-cast v9, LX/07cR;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Gay;->A03:Ljava/lang/Object;

    check-cast v8, LX/0193;

    iget-object v3, v8, LX/0193;->A04:LX/08uA;

    iget-object v2, v8, LX/0193;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v7, v4}, LX/08uA;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v3, LX/0R12;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    iget-object v1, v8, LX/0193;->A02:LX/0Ulq;

    :cond_2
    :goto_3
    const/4 v2, 0x0

    new-instance v0, LX/0Azi;

    invoke-direct {v0, v2, v3, v1}, LX/0Azi;-><init>(LX/0HUY;LX/0R12;LX/0Ulq;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto :goto_2

    :cond_3
    iget-object v1, v8, LX/0193;->A01:LX/0Ulq;

    goto :goto_3

    :cond_4
    sget-object v0, LX/02Ro;->A00:LX/08zp;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ro;

    invoke-static {v0}, LX/06ZJ;->A01(LX/02Ro;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0193;->A00:LX/0Ulq;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x7f1351be

    new-array v0, v4, [Ljava/lang/Object;

    new-instance v2, LX/0Ulq;

    invoke-direct {v2, v0, v1}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v6

    :goto_4
    new-instance v1, LX/04GM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04GM;->A01:Ljava/util/List;

    iput-boolean v6, v1, LX/04GM;->A02:Z

    iput-object v2, v1, LX/04GM;->A00:LX/0Ulq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
