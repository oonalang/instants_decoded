.class public final LX/0oMl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.event.home.EventsHomeViewModel$onSeeMoreClicked$2"
    f = "EventsHomeViewModel.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0XoF;

.field public final synthetic A03:LX/0XxK;

.field public final synthetic A04:LX/0CqT;

.field public final synthetic A05:LX/0C9I;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XoF;LX/0XxK;LX/0CqT;LX/0C9I;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p4, p0, LX/0oMl;->A05:LX/0C9I;

    iput-object p2, p0, LX/0oMl;->A03:LX/0XxK;

    iput-object p1, p0, LX/0oMl;->A02:LX/0XoF;

    iput-object p5, p0, LX/0oMl;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0oMl;->A04:LX/0CqT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v4, p0, LX/0oMl;->A05:LX/0C9I;

    iget-object v2, p0, LX/0oMl;->A03:LX/0XxK;

    iget-object v1, p0, LX/0oMl;->A02:LX/0XoF;

    iget-object v5, p0, LX/0oMl;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0oMl;->A04:LX/0CqT;

    new-instance v0, LX/0oMl;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oMl;-><init>(LX/0XoF;LX/0XxK;LX/0CqT;LX/0C9I;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v0, LX/0oMl;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oMl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oMl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget-object v4, v1, LX/0oMl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0oMl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/0oMl;->A05:LX/0C9I;

    iget-object v7, v0, LX/0C9I;->A01:LX/0kkK;

    iget-object v8, v1, LX/0oMl;->A03:LX/0XxK;

    iget-object v6, v1, LX/0oMl;->A02:LX/0XoF;

    iget-object v9, v1, LX/0oMl;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0oMl;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0oMl;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    const/16 v11, 0xc

    new-instance v5, LX/0GaN;

    invoke-direct/range {v5 .. v11}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, LX/0IaM;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    sget-object v14, LX/0Dyr;->A00:LX/0Dyr;

    :goto_1
    iget-object v0, v1, LX/0oMl;->A05:LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A02:LX/07qf;

    move-object/from16 v22, v0

    iget-object v13, v1, LX/0oMl;->A03:LX/0XxK;

    iget-object v15, v1, LX/0oMl;->A02:LX/0XoF;

    iget-object v12, v1, LX/0oMl;->A04:LX/0CqT;

    iget-object v11, v1, LX/0oMl;->A06:Ljava/lang/String;

    :cond_2
    invoke-interface/range {v22 .. v22}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0Q8S;

    iget-object v0, v9, LX/0Q8S;->A05:LX/0ufy;

    invoke-virtual {v0, v13}, LX/0ufy;->A0A(Ljava/lang/Object;)LX/0ufy;

    move-result-object v21

    sget-object v0, LX/0Dyr;->A00:LX/0Dyr;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v14, LX/04XY;

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0Q8S;->A01:LX/0XoF;

    if-ne v0, v15, :cond_b

    iget-object v0, v9, LX/0Q8S;->A02:LX/0CqT;

    if-ne v0, v12, :cond_b

    iget-object v8, v9, LX/0Q8S;->A04:LX/06af;

    move-object v4, v14

    check-cast v4, LX/04XY;

    invoke-static {v8}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v7, v0, LX/06a5;->A00:I

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tb4;

    instance-of v0, v1, LX/0R9q;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R9q;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0R9q;->A00:LX/0XxK;

    if-ne v0, v13, :cond_3

    iget-object v0, v1, LX/0R9q;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/0R9q;->A04:LX/06af;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O85;

    iget-object v0, v0, LX/0O85;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/04XY;->A01:LX/06af;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O85;

    iget-object v0, v0, LX/0O85;->A06:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/04XY;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-static {v3, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-boolean v0, v4, LX/04XY;->A02:Z

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    iget-object v4, v4, LX/04XY;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0R9q;->A00:LX/0XxK;

    iget-object v2, v1, LX/0R9q;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0R9q;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0R9q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0R9q;->A00:LX/0XxK;

    iput-object v2, v0, LX/0R9q;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0R9q;->A04:LX/06af;

    iput-object v1, v0, LX/0R9q;->A01:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/0R9q;->A05:Z

    iput-object v4, v0, LX/0R9q;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    goto :goto_4

    :cond_b
    iget-object v8, v9, LX/0Q8S;->A04:LX/06af;

    :cond_c
    :goto_4
    iget-object v3, v9, LX/0Q8S;->A02:LX/0CqT;

    iget-object v2, v9, LX/0Q8S;->A01:LX/0XoF;

    iget-object v1, v9, LX/0Q8S;->A00:LX/0CzG;

    iget-object v0, v9, LX/0Q8S;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/0Q8S;->A00(LX/0CzG;LX/0XoF;LX/0CqT;Ljava/lang/Integer;LX/06af;LX/0ufy;)LX/0Q8S;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v10, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
