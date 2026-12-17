.class public final LX/0SaW;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KW2;LX/0Q9x;LX/0XhA;LX/0QSw;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0SaW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0SaW;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0SaW;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0SaW;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0SaW;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0SaW;->$t:I

    iput-object p3, p0, LX/0SaW;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaW;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SaW;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0SaW;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0SaW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0SaW;)LX/0Zyk;
    .locals 2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0SaW;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Zyk;

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/0SaW;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0SaW;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v2, p0, LX/0SaW;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaW;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaW;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaW;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0SaW;

    invoke-direct/range {v1 .. v8}, LX/0SaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0SaW;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaW;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaW;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaW;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0SaW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KW2;

    iget-object v4, p0, LX/0SaW;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XhA;

    iget-object v3, p0, LX/0SaW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q9x;

    iget-object v5, p0, LX/0SaW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QSw;

    new-instance v1, LX/0SaW;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0SaW;-><init>(LX/0KW2;LX/0Q9x;LX/0XhA;LX/0QSw;LX/07nn;)V

    iput-object p1, v1, LX/0SaW;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/0SaW;->$t:I

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v2, 0x2

    invoke-static {p1, p0}, LX/0SaW;->A00(Ljava/lang/Object;LX/0SaW;)LX/0Zyk;

    move-result-object v1

    iget-object v0, p0, LX/0SaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvi;

    iget-object v0, v0, LX/0Cvi;->A00:LX/0Cwz;

    if-eq v3, v2, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Cwz;->A01:Z

    :goto_0
    invoke-static {v1, v0}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    iget-object v0, p0, LX/0SaW;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Emd;

    iget-object v1, v0, LX/0Emd;->A04:LX/021P;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A3Y:Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Cwz;->A01:Z

    :goto_2
    invoke-static {v1, v0}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    iget-object v0, p0, LX/0SaW;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ClE;

    iget-object v1, v0, LX/0ClE;->A0A:LX/021P;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A3U:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0SaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0juN;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0ILG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ILG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ILG;->A0B:Ljava/util/List;

    iget-object v4, p0, LX/0SaW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TFO;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TFO;

    iget-object v1, v0, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0TFO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, LX/0TFO;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0SaW;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XhA;

    iget-object v2, p0, LX/0SaW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q9x;

    iget-object v1, p0, LX/0SaW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QSw;

    iget-object v0, v3, LX/0XhA;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0KW2;

    invoke-static {v5, v2, v3, v1, v0}, LX/0XhA;->A01(LX/0KW2;LX/0Q9x;LX/0XhA;LX/0QSw;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SaW;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v2, v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0MzF;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0SaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nrn;

    iget-object v6, p0, LX/0SaW;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    iget-object v7, p0, LX/0SaW;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v4, p0, LX/0SaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tnz;

    const/4 v8, 0x1

    new-instance v3, LX/0Nqh;

    invoke-direct/range {v3 .. v8}, LX/0Nqh;-><init>(LX/0Tnz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/util/LinkedHashMap;Ljava/util/Set;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_1
.end method
