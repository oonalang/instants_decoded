.class public final LX/0efp;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;LX/07xo;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0efp;->$t:I

    iput-object p2, p0, LX/0efp;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0efp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0efp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0efp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0efp;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0efp;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0efp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0efp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0efp;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0efp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0efp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0efp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0efp;->A01:Ljava/lang/Object;

    new-instance v3, LX/0efp;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0efp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0efp;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v3, LX/0efp;

    invoke-direct {v3, p2, v0}, LX/0efp;-><init>(LX/0faJ;LX/07xo;)V

    iput-object p1, v3, LX/0efp;->A02:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessDataStore;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessDataStore;

    :goto_0
    new-instance v3, LX/0efp;

    invoke-direct {v3, v1, p2, v0}, LX/0efp;-><init>(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;I)V

    iput-object p1, v3, LX/0efp;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0efp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0efp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0efp;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0efp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/0Q9E; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0efp;->A01:Ljava/lang/Object;

    check-cast v4, LX/06iA;

    iget-object v1, v4, LX/06iA;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v3, LX/06gu;

    iget-object v0, v3, LX/06gu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v3, v4, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v0

    invoke-interface {v0}, LX/0Fpn;->AZR()V

    iput v5, p0, LX/0efp;->A00:I

    invoke-interface {v0, p0}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch LX/0Q9E; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0efp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to clear datastore during logout: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserSharedPreferences"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0}, LX/06ds;->AZQ()V

    invoke-interface {v0}, LX/06ds;->commit()Z

    :cond_3
    :goto_0
    iget-object v4, p0, LX/0efp;->A01:Ljava/lang/Object;

    check-cast v4, LX/06iA;

    iget-object v0, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v0, LX/06gu;

    iget-object v3, v0, LX/06gu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/06iA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v5, :cond_4

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_4
    invoke-virtual {v4, v3}, LX/06iA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05sy;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_2

    :cond_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0efp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_16

    iget-object v0, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    iget-object v0, p0, LX/0efp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P7d;

    iget-object v0, v0, LX/0P7d;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05tq;->A00(Ljava/lang/String;)LX/0VjH;

    move-result-object v1

    instance-of v0, v1, LX/0P7d;

    if-eqz v0, :cond_16

    check-cast v1, LX/0P7d;

    iget v0, v1, LX/0P7d;->A00:I

    if-ne v0, v4, :cond_16

    iget-object v2, v1, LX/0P7d;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0P7d;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0P7d;

    invoke-direct {v1, v2}, LX/0VjH;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0P7d;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0P7d;->A02:Ljava/lang/String;

    iput v4, v1, LX/0P7d;->A00:I

    iput-object v0, v1, LX/0P7d;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/05tq;->A01(LX/0VjH;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v4, p0, LX/0efp;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_8
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0efp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v5, LX/02oq;

    iget-object v0, v5, LX/02oq;->A02:LX/06mA;

    invoke-static {v0}, LX/05yj;->A02(LX/06mb;)LX/02oy;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v3, LX/0REc;

    invoke-direct {v3, v5, v1, v0}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/02pg;->$redex_init_class:LX/02pg;

    const/16 v1, 0xd

    new-instance v0, LX/0Qq2;

    invoke-direct {v0, v1, v4, v3}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/02pl;

    invoke-direct {v4, v0}, LX/02pl;-><init>(LX/07tp;)V

    iget-object v3, p0, LX/0efp;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v3, v5}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0efp;->A00:I

    invoke-virtual {v4, v0, p0}, LX/02pl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0efp;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/core/Preferences;

    move-object v0, v2

    check-cast v0, LX/004P;

    iget-object v0, v0, LX/004P;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0efp;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0efp;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iput v3, p0, LX/0efp;->A00:I

    invoke-interface {v0, v1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :cond_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0efp;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0efp;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    iget-object v1, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessDataStore;

    sget-object v0, Landroidx/datastore/core/SingleProcessDataStore;->A09:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05sj;

    instance-of v0, v5, LX/05sp;

    if-nez v0, :cond_d

    iget-object v3, v1, Landroidx/datastore/core/SingleProcessDataStore;->A02:LX/05sk;

    new-instance v1, LX/05sq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05sq;->A00:LX/05sj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/05sk;->A00(Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0efj;

    invoke-direct {v3, v0, v5, v4}, LX/0efj;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/06qM;

    invoke-direct {v1, v3, v6, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v1, v4}, LX/0ebP;-><init>(LX/07tp;I)V

    iput v8, p0, LX/0efp;->A00:I

    invoke-static {p0, v0, v7}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0efp;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0efp;->A01:Ljava/lang/Object;

    check-cast v4, LX/05sr;

    instance-of v0, v4, LX/05sq;

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/core/SingleProcessDataStore;

    check-cast v4, LX/05sq;

    iput v1, p0, LX/0efp;->A00:I

    sget-object v0, Landroidx/datastore/core/SingleProcessDataStore;->A09:Ljava/lang/Object;

    iget-object v0, v3, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05sp;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/05sx;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/05sq;->A00:LX/05sj;

    if-ne v1, v0, :cond_11

    :cond_f
    invoke-static {v3, p0}, Landroidx/datastore/core/SingleProcessDataStore;->A03(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_10
    sget-object v0, LX/05sh;->A00:LX/05sh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v1, LX/05sw;

    if-eqz v0, :cond_11

    const-string v0, "Can\'t read in final state."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_12
    instance-of v0, v4, LX/0862;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/SingleProcessDataStore;

    check-cast v4, LX/0862;

    iput v3, p0, LX/0efp;->A00:I

    invoke-static {v4, v0, p0}, Landroidx/datastore/core/SingleProcessDataStore;->A00(LX/0862;Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0efp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0efp;->A02:Ljava/lang/Object;

    check-cast v0, LX/02oq;

    iget-object v1, v0, LX/02oq;->A02:LX/06mA;

    iget-object v0, p0, LX/0efp;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0efp;->A00:I

    invoke-interface {v1, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_16

    return-object v2

    :cond_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_15
    invoke-virtual {v4, v3}, LX/06iA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    :cond_16
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
