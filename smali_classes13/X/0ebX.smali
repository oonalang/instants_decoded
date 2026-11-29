.class public final LX/0ebX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0886;Ljava/lang/String;LX/07to;I)V
    .locals 0

    iput p4, p0, LX/0ebX;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0ebX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ebX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ebX;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ebX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ebX;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ebX;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0ebX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ebX;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ebX;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ebX;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0ebX;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v3, 0x4

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_12

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x44

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_1
    iget-object v2, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_2
    iget-object v2, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebX;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0ebX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0czp;

    iget-object v2, v0, LX/0czp;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0ebX;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/16 v3, 0x39

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_5
    iget-object v2, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebX;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0ebX;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_c

    if-nez v1, :cond_d

    :cond_c
    iget-object v1, p0, LX/0ebX;->A00:Ljava/lang/Object;

    :cond_d
    :goto_6
    iput v5, v4, LX/0eby;->A00:I

    goto :goto_7

    :cond_e
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebX;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    iget-object v0, p0, LX/0ebX;->A02:Ljava/lang/String;

    new-instance v1, LX/05so;

    invoke-direct {v1, v0}, LX/05so;-><init>(Ljava/lang/String;)V

    check-cast p1, LX/004P;

    iget-object v0, p1, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v1, p0, LX/0ebX;->A00:Ljava/lang/Object;

    :cond_f
    iput v2, v4, LX/0ecM;->A00:I

    :goto_7
    invoke-interface {v6, v1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_10
    check-cast p1, LX/06lk;

    iget-object v5, p0, LX/0ebX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0886;

    iget-object v3, v5, LX/0886;->A02:LX/02S1;

    iget-object v2, v3, LX/02S1;->A08:LX/08Lo;

    iget-object v4, p0, LX/0ebX;->A02:Ljava/lang/String;

    const-string v0, "search"

    new-instance v1, LX/04J1;

    invoke-direct {v1, v2, v0, v4}, LX/04J1;-><init>(LX/08Lo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/02S1;->A09:LX/02PR;

    iget-object v0, v0, LX/02PR;->A02:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    check-cast p1, LX/06lk;

    iget-object v0, p0, LX/0ebX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, p0, LX/0ebX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0886;

    iget-object v4, p0, LX/0ebX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_8
    invoke-static {v5, p1, v4, v0}, LX/0886;->A01(LX/0886;LX/06lk;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_12
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
