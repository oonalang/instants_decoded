.class public final LX/0Jze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jze;->$t:I

    iput-object p3, p0, LX/0Jze;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jze;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Jze;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0Jze;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x39

    instance-of v0, p1, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0MAa;

    iget v0, v8, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAa;->A00:I

    :goto_0
    iget-object v3, v8, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAa;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_16

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event"

    invoke-static {p2, v0}, LX/0Doi;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v0, "method"

    invoke-static {p2, v0}, LX/0Doi;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    const-string v0, "payload"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-nez v5, :cond_5

    :cond_4
    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x673ebbbc

    if-eq v1, v0, :cond_15

    const v0, -0xc3744b4

    if-eq v1, v0, :cond_e

    const v0, 0x22a22a33

    if-eq v1, v0, :cond_7

    const v0, 0x71af61d8

    if-ne v1, v0, :cond_2

    const-string v0, "navigation.items.removed"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "source"

    invoke-static {v5, v0}, LX/0Doi;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "item_key"

    invoke-static {v5, v0}, LX/0Doi;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v0, "navigation.items.updated"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "item"

    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_11

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_11

    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LoI;->A00:LX/0LoI;

    invoke-virtual {v1, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_8

    move-object v3, v1

    :cond_8
    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    if-eqz v3, :cond_11

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    invoke-static {v3, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    const/4 v0, 0x0

    invoke-static {v4, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v3

    :cond_d
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const-string v0, "navigation.items.snapshot"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A01:[LX/14dz;

    sget-object v0, LX/0LoK;->A00:LX/0LoK;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_f

    move-object v3, v1

    :cond_f
    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A00:Ljava/util/List;

    invoke-static {v4, v0, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    goto :goto_6

    :cond_10
    invoke-static {v9, v3}, LX/06S5;->A06(LX/06S5;Ljava/util/List;)LX/06S5;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    :goto_6
    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    const/16 v1, 0x29

    new-instance v0, LX/0McW;

    invoke-direct {v0, v4, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:LX/17zb;

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    invoke-static {v4, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    iget-object v5, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_13
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/06S5;

    iget-object v0, v9, LX/06S5;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06R6;

    iget-object v0, v1, LX/06R6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CBV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    const-string v0, "files.updated"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v2, v8, LX/0MAa;->A00:I

    invoke-static {v4, v8, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    return-object v7

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v4, p0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    const/16 v1, 0x29

    new-instance v0, LX/0McW;

    invoke-direct {v0, v4, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:LX/17zb;

    goto/16 :goto_1
.end method

.method public final A02(LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p2

    const/16 v4, 0xf

    move-object/from16 v5, p1

    instance-of v0, v5, LX/01U7;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/01U7;

    iget v0, v8, LX/01U7;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/01U7;->A00:I

    :goto_0
    iget-object v11, v8, LX/01U7;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/01U7;->A00:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/01U7;

    invoke-direct {v8, v2, v5, v4, v0}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v5, v8, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v10, v8, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v10, LX/06F4;

    iget-object v3, v8, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    iget-object v7, v8, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "event"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v0, "event_name"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    const-string v0, "activity.updated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "payload"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_18

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_18

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LrI;->A00:LX/0LrI;

    invoke-virtual {v1, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00()LX/05Z4;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, LX/05Z4;

    if-eqz v1, :cond_18

    iget-object v2, v2, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00(LX/05Z4;)LX/06F4;

    move-result-object v10

    if-eqz v10, :cond_18

    iget-object v1, v10, LX/06F4;->A04:Ljava/lang/String;

    const-string v0, "hidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v5, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/04us;

    iput-object v7, v8, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/01U7;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/01U7;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/01U7;->A07:Ljava/lang/Object;

    iput v9, v8, LX/01U7;->A00:I

    invoke-interface {v5, v4, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_4
    :try_start_1
    const-string v0, "seq"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_17

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/00fU;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v8

    :goto_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Dor;->A01(LX/06F4;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v0, LX/0Jid;->A00:LX/0Jid;

    invoke-static {v10, v2, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/06F4;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0Mzw;)V

    :goto_6
    invoke-static {v5}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v6

    return-object v6

    :cond_8
    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v8, :cond_a

    if-eqz v15, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gtz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const-string v0, "details"

    invoke-static {v0, v3}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_15

    const-string v1, "goal_actions_update"

    const-string v0, ""

    invoke-static {v1, v0, v7}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upsert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "goal_actions_base_seq"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_c

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_8
    const-string v0, "goal_actions_removed"

    invoke-static {v0, v7}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object v11, v3

    goto :goto_8

    :cond_d
    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_13

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v11, v7

    if-nez v0, :cond_13

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v1, LX/07TU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/07TU;->A00:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v10, v2, v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/06F4;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0Mzw;)V

    iget-object v0, v10, LX/06F4;->A00:LX/06F3;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06F3;->A09:Ljava/util/List;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v9}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06E5;

    iget-object v0, v0, LX/06E5;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/07qg;

    new-instance v1, LX/05EO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05EO;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/05EO;->A01:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_13
    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Jic;->A00:LX/0Jic;

    invoke-static {v10, v2, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/06F4;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0Mzw;)V

    iget-object v7, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05:LX/07mo;

    new-instance v0, LX/0McS;

    invoke-direct {v0, v2, v6, v3}, LX/0McS;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/07qg;

    new-instance v1, LX/05EO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05EO;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/05EO;->A01:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_15
    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_16

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0Jid;->A00:LX/0Jid;

    invoke-static {v10, v2, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/06F4;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0Mzw;)V

    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/07qg;

    new-instance v1, LX/05EO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05EO;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/05EO;->A01:Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_17
    move-object v8, v4

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_18
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0Jze;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    check-cast v6, LX/0DKh;

    iget-object v2, v6, LX/0DKh;->A07:LX/0KSd;

    sget-object v1, LX/0KSd;->A06:LX/0KSd;

    if-ne v2, v1, :cond_0

    iget-object v6, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cws;

    iget-wide v4, v6, LX/0Cws;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_1

    invoke-static {v6}, LX/0Cws;->A00(LX/0Cws;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v6, LX/0Cws;->A06:LX/17zb;

    invoke-static {v1}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    iget-object v3, v6, LX/0Cws;->A05:LX/07mo;

    iget-object v2, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aAz;

    const/16 v1, 0x30

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v2, v6, v4, v1}, LX/0MdO;-><init>(LX/0aAz;LX/0Cws;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Cws;->A06:LX/17zb;

    goto :goto_0

    :pswitch_0
    :try_start_0
    instance-of v1, v6, LX/0JPm;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Jze;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0Jze;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to handle Your Algo Productive Pause UI effect"

    const-string v0, "PP15YourAlgoInline"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v3, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FkZ;

    iget-object v4, v0, LX/0Jze;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0FkZ;->A07:Ljava/util/Map;

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0FkZ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ndt;

    iget-object v0, v3, LX/0FkZ;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    iget-object v0, v3, LX/0FkZ;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-interface {v2}, LX/0Ndt;->Cbk()LX/0EiT;

    move-result-object v8

    if-nez v7, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v8 .. v13}, LX/0EiT;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0EiT;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ndt;->GJY(LX/0EiT;)V

    goto :goto_1

    :pswitch_2
    const/16 v5, 0x9

    instance-of v1, v2, LX/0MAV;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, LX/0MAV;

    iget v3, v1, LX/0MAV;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_8

    move-object v8, v2

    check-cast v8, LX/0MAV;

    iget v4, v8, LX/0MAV;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_8

    sub-int/2addr v4, v3

    iput v4, v8, LX/0MAV;->A00:I

    :goto_2
    iget-object v5, v8, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAV;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v2, v5}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v8

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_a

    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v0

    iput v7, v8, LX/0MAV;->A00:I

    invoke-interface {v4, v0, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :cond_a
    invoke-static {v0, v1}, LX/0Q62;->A00(D)D

    move-result-wide v0

    goto :goto_3

    :pswitch_3
    invoke-static {v6}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v4, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v1, v5, v2

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v6}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    const/16 v5, 0x1c

    instance-of v1, v2, LX/0MAV;

    if-eqz v1, :cond_c

    move-object v1, v2

    check-cast v1, LX/0MAV;

    iget v3, v1, LX/0MAV;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    if-eqz v1, :cond_e

    move-object v8, v2

    check-cast v8, LX/0MAV;

    iget v4, v8, LX/0MAV;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_e

    sub-int/2addr v4, v3

    iput v4, v8, LX/0MAV;->A00:I

    :goto_4
    iget-object v5, v8, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAV;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v9, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v2, v5}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v8

    goto :goto_4

    :cond_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v11, LX/07mq;

    check-cast v6, LX/06Q5;

    iget-object v0, v6, LX/06Q5;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06D9;

    iget-object v10, v1, LX/06D9;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v7, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/06D9;->A02:Ljava/lang/String;

    iget-boolean v5, v1, LX/06D9;->A05:Z

    iget-object v4, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    iget-boolean v3, v1, LX/06D9;->A04:Z

    iget-boolean v0, v1, LX/06D9;->A06:Z

    invoke-static {v9, v10, v7, v6}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/05V9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/05V9;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/05V9;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/05V9;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/05V9;->A05:Z

    iput-object v4, v1, LX/05V9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    iput-boolean v3, v1, LX/05V9;->A04:Z

    iput-boolean v0, v1, LX/05V9;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput v9, v8, LX/0MAV;->A00:I

    invoke-interface {v11, v0, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_5
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mvw;

    check-cast v2, LX/06T6;

    iget-object v1, v2, LX/06T6;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x6

    if-lt v3, v1, :cond_0

    iget-boolean v1, v2, LX/06T6;->A01:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEI;

    iget-object v0, v0, LX/0CEI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/023w;

    iget-boolean v0, v2, LX/023w;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/023w;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/023w;->A07:Z

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v2, LX/03fB;

    move-object v1, v2

    check-cast v1, LX/0vaM;

    iget-object v1, v1, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v1, v6}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/0CFi;->A00(Ljava/lang/Object;LX/03fB;)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/0DKh;

    iget-object v1, v6, LX/0DKh;->A07:LX/0KSd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_11

    const/4 v1, 0x5

    if-ne v3, v1, :cond_0

    iget-object v1, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iput-boolean v2, v1, LX/05su;->A00:Z

    :goto_6
    iget-object v0, v0, LX/0Jze;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_0

    goto :goto_6

    :pswitch_8
    check-cast v6, LX/06CO;

    :try_start_1
    iget-object v9, v0, LX/0Jze;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v9, LX/0Cgb;

    const/4 v12, 0x0

    if-eqz v6, :cond_12

    :try_start_2
    iget-object v1, v9, LX/0Cgb;->A00:Ljava/lang/Long;

    if-nez v1, :cond_13

    iget-object v12, v6, LX/06CO;->A02:Ljava/lang/Long;

    if-nez v12, :cond_12

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_12
    iput-object v12, v9, LX/0Cgb;->A00:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_13
    iget-object v5, v6, LX/06CO;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v7, v3

    if-lez v1, :cond_0

    iput-object v5, v9, LX/0Cgb;->A00:Ljava/lang/Long;

    iget-boolean v1, v6, LX/06CO;->A04:Z

    if-nez v1, :cond_0

    iget-object v1, v6, LX/06CO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v6, LX/06CO;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_7
    iget-object v9, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/hatch/IgHatchSession;

    iget-wide v3, v9, Lcom/instagram/hatch/IgHatchSession;->A0P:J

    cmp-long v0, v7, v3

    if-lez v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    goto :goto_8

    :cond_14
    const-wide/16 v7, 0x0

    goto :goto_7

    :goto_8
    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v0, v0, LX/0Jc7;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v6, LX/06CO;->A01:LX/068N;

    iget-object v14, v4, LX/068N;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/06CO;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :cond_15
    iget-object v0, v4, LX/068N;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_16
    const/4 v11, 0x0

    if-eqz v3, :cond_17

    sget-object v1, LX/0COk;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    :goto_9
    const/16 v0, 0x6c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-object v10, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const-wide/16 v16, 0x0

    invoke-virtual/range {v9 .. v17}, Lcom/instagram/hatch/IgHatchSession;->A0G(Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    goto/16 :goto_0

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-interface {v2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    const-string v1, "Failed to handle a Muse reply for the banner"

    const-string v0, "IgHatchSession"

    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/01mz;

    iget-object v5, v6, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v5, LX/06CO;

    iget-object v4, v6, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v14, v6, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v14, LX/0B5v;

    const/4 v15, 0x0

    if-nez v5, :cond_1a

    move-object v4, v15

    :cond_1a
    iget-object v3, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    if-nez v5, :cond_1b

    const/16 v19, 0xff

    const-wide/16 v20, 0x0

    const/16 v18, 0x0

    new-instance v14, LX/0EZp;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-wide/from16 v22, v20

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v14 .. v26}, LX/0EZp;-><init>(LX/06N8;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    :goto_a
    monitor-enter v3

    goto :goto_b

    :cond_1b
    iget-object v1, v5, LX/06CO;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v11, v5, LX/06CO;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/06CO;->A01:LX/068N;

    invoke-static {v6}, Lcom/instagram/hatch/IgHatchSessionKt;->A00(LX/068N;)LX/06N8;

    move-result-object v10

    iget v9, v5, LX/06CO;->A00:I

    if-eqz v4, :cond_1c

    iget-object v6, v14, LX/0B5v;->A02:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_1d

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    iget-object v7, v14, LX/0B5v;->A01:LX/055b;

    if-eqz v7, :cond_1e

    iget-object v6, v7, LX/055b;->A01:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-wide v6, v7, LX/055b;->A00:J

    cmp-long v12, v1, v6

    const/4 v13, 0x1

    if-lez v12, :cond_1f

    :cond_1e
    const/4 v13, 0x0

    :cond_1f
    iget-wide v6, v14, LX/0B5v;->A00:J

    const/4 v12, 0x1

    new-instance v14, LX/0EZp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0EZp;->A04:Ljava/lang/String;

    iput-wide v1, v14, LX/0EZp;->A01:J

    iput-object v10, v14, LX/0EZp;->A03:LX/06N8;

    iput v9, v14, LX/0EZp;->A00:I

    iput-boolean v12, v14, LX/0EZp;->A05:Z

    iput-boolean v8, v14, LX/0EZp;->A06:Z

    iput-boolean v13, v14, LX/0EZp;->A07:Z

    iput-wide v6, v14, LX/0EZp;->A02:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :goto_b
    :try_start_3
    iget-boolean v1, v3, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    goto/16 :goto_0

    :cond_20
    :try_start_4
    iput-object v4, v3, Lcom/instagram/hatch/IgHatchSession;->A0R:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HJV;

    invoke-virtual {v1, v14}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/instagram/hatch/IgHatchSession;->A08:LX/0Cgc;

    iget v8, v14, LX/0EZp;->A00:I

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v7, LX/0Cgc;->A00:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, LX/0Cgc;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_21

    sub-int v1, v8, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_21
    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_c
    :try_start_6
    monitor-exit v7

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v1, v3, Lcom/instagram/hatch/IgHatchSession;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ckz;

    iget-object v1, v1, LX/0Ckz;->A01:LX/14dz;

    invoke-static {v1}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v2

    const-string v1, "hatch_ig_app_event"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x126

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v2, LX/0AcE;->A02:LX/0AcE;

    const-string v1, "event_name"

    invoke-virtual {v7, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0AcW;->A02:LX/0AcW;

    const-string v1, "surface"

    invoke-virtual {v7, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "count"

    invoke-virtual {v7, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "delta"

    invoke-virtual {v7, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_timestamp_ms"

    invoke-virtual {v7, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_22
    iget-object v9, v3, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0Cgd;

    iget-boolean v8, v14, LX/0EZp;->A05:Z

    if-eqz v8, :cond_23

    iget-wide v1, v14, LX/0EZp;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v7, v1, v10

    if-lez v7, :cond_23

    iget-object v1, v3, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x81158c000876f4L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    iput-boolean v1, v9, LX/0Cgd;->A00:Z

    iget-object v2, v3, Lcom/instagram/hatch/IgHatchSession;->A04:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    if-eqz v8, :cond_25

    iget-boolean v1, v14, LX/0EZp;->A07:Z

    if-nez v1, :cond_25

    const/4 v6, 0x1

    :cond_25
    iget-object v1, v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0B:LX/07qf;

    invoke-static {v1, v6}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v3

    iget-boolean v1, v14, LX/0EZp;->A05:Z

    if-eqz v1, :cond_28

    iget-wide v1, v14, LX/0EZp;->A01:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v6

    iget v1, v14, LX/0EZp;->A00:I

    if-gtz v1, :cond_26

    iget-boolean v2, v14, LX/0EZp;->A06:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_27

    :cond_26
    const/4 v1, 0x1

    :cond_27
    invoke-static {v6, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v15

    :cond_28
    iget-object v1, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v15, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0GfP;->A00:LX/0GfP;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_29
    if-eqz v5, :cond_0

    iget-object v8, v3, Lcom/instagram/hatch/IgHatchSession;->A06:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v0, v5, LX/06CO;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v5, v8, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055b;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/055b;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/055b;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/055b;->A00:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    goto/16 :goto_0

    :pswitch_a
    const/16 v5, 0x46

    instance-of v1, v2, LX/0MAV;

    if-eqz v1, :cond_2a

    move-object v1, v2

    check-cast v1, LX/0MAV;

    iget v3, v1, LX/0MAV;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    if-eqz v1, :cond_2c

    move-object v7, v2

    check-cast v7, LX/0MAV;

    iget v4, v7, LX/0MAV;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2c

    sub-int/2addr v4, v3

    iput v4, v7, LX/0MAV;->A00:I

    :goto_d
    iget-object v5, v7, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAV;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v8, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0, v2, v5}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v7

    goto :goto_d

    :cond_2d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    check-cast v6, LX/06le;

    iget-object v0, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hmy;

    iget-object v10, v0, LX/0Hmy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_32

    move-object v0, v6

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/041I;

    invoke-virtual {v0}, LX/041I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/041H;

    if-nez v12, :cond_2e

    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    if-nez v0, :cond_35

    const-string v0, "classifyPollingException must not return null for the empty-post-array exception"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v12}, LX/041H;->A00()LX/0AXf;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v10, LX/0wAF;

    invoke-direct {v10, v6, v0}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x61815085

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_2f

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_2f
    const/4 v0, 0x0

    if-eqz v1, :cond_31

    sget-object v3, LX/0AYC;->A08:LX/0AYC;

    const v1, 0x61867b11

    invoke-interface {v4, v3, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0AYC;

    :goto_e
    invoke-static {v12, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_30
    invoke-static {v3, v11, v0, v10}, LX/0Big;->A00(LX/0AYC;LX/0AXf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mwn;

    move-result-object v1

    goto :goto_f

    :cond_31
    move-object v3, v0

    goto :goto_e

    :cond_32
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_ba

    check-cast v6, LX/00CK;

    iget-object v3, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_33

    move-object v1, v3

    :cond_33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v6, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    if-nez v11, :cond_34

    sget-object v4, LX/0FBY;->A00:LX/0FBY;

    invoke-static {v10}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/04ln;

    invoke-direct {v3, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    const-string v1, "Failed on configure polling"

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v1, v6, v0}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    :cond_34
    const/16 v17, 0x3bf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v5

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :cond_35
    new-instance v3, LX/06Z9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06Z9;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/070B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/070B;->A00:LX/0Mwm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iput v8, v7, LX/0MAV;->A00:I

    invoke-interface {v9, v1, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_b
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-eqz v1, :cond_36

    if-nez v3, :cond_36

    iget-object v1, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/0IAv;->A00:LX/0IAv;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0l(LX/0Mxd;)V

    :cond_36
    iput-boolean v3, v2, LX/05su;->A00:Z

    goto/16 :goto_0

    :pswitch_c
    const/16 v7, 0x1f

    instance-of v1, v2, LX/0MAf;

    if-eqz v1, :cond_37

    move-object v1, v2

    check-cast v1, LX/0MAf;

    iget v3, v1, LX/0MAf;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_38

    :cond_37
    const/4 v1, 0x0

    :cond_38
    if-eqz v1, :cond_39

    move-object v1, v2

    check-cast v1, LX/0MAf;

    iget v5, v1, LX/0MAf;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_39

    sub-int/2addr v5, v4

    iput v5, v1, LX/0MAf;->A00:I

    :goto_10
    iget-object v5, v1, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MAf;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3a

    if-eq v3, v4, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v0, v2, v7}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v1

    goto :goto_10

    :cond_3a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v6, LX/0RQY;

    instance-of v5, v6, LX/0KS5;

    if-eqz v5, :cond_3b

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v5, LX/0GKe;

    move-object v7, v6

    move v9, v4

    move v10, v4

    move v11, v8

    invoke-direct/range {v5 .. v11}, LX/0GKe;-><init>(Ljava/lang/String;LX/06af;IZZZ)V

    :goto_11
    iput v4, v1, LX/0MAf;->A00:I

    invoke-interface {v3, v5, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :cond_3b
    instance-of v5, v6, LX/0KS6;

    if-nez v5, :cond_3e

    sget-object v5, LX/0KS8;->A00:LX/0KS8;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    instance-of v5, v6, LX/09MG;

    if-eqz v5, :cond_bb

    check-cast v6, LX/09MG;

    iget-object v5, v6, LX/09MG;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Vp;

    iget-object v7, v5, LX/02Vp;->A02:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v10

    iget-object v8, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ij;

    iget-object v7, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v7, LX/020t;

    iget-object v7, v7, LX/020t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7, v9, v4}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v15

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x63f7adc5

    invoke-interface {v9, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v13, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, LX/0MY0;

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5d50723d

    invoke-interface {v8, v7}, LX/06cn;->BNI(I)Z

    move-result v20

    const-string v18, ""

    new-instance v12, LX/06DU;

    invoke-direct/range {v12 .. v20}, LX/06DU;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/06DU;

    iget-object v6, v6, LX/06DU;->A05:Ljava/lang/String;

    invoke-static {v6, v7, v10, v9}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_3d
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget v8, v5, LX/02Vp;->A00:I

    iget-object v0, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v0, LX/020t;

    iget-object v0, v0, LX/020t;->A02:LX/0FLI;

    iget-object v0, v0, LX/0FLI;->A01:LX/0FFF;

    iget-boolean v11, v0, LX/0FFF;->A01:Z

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0GKe;

    move v10, v9

    invoke-direct/range {v5 .. v11}, LX/0GKe;-><init>(Ljava/lang/String;LX/06af;IZZZ)V

    goto/16 :goto_11

    :cond_3e
    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v5, LX/0GKe;

    move-object v7, v6

    move v9, v4

    move v10, v8

    move v11, v8

    invoke-direct/range {v5 .. v11}, LX/0GKe;-><init>(Ljava/lang/String;LX/06af;IZZZ)V

    goto/16 :goto_11

    :pswitch_d
    const/16 v7, 0x24

    instance-of v1, v2, LX/0MAf;

    if-eqz v1, :cond_3f

    move-object v1, v2

    check-cast v1, LX/0MAf;

    iget v3, v1, LX/0MAf;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_40

    :cond_3f
    const/4 v1, 0x0

    :cond_40
    if-eqz v1, :cond_41

    move-object v3, v2

    check-cast v3, LX/0MAf;

    iget v5, v3, LX/0MAf;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_41

    sub-int/2addr v5, v4

    iput v5, v3, LX/0MAf;->A00:I

    :goto_14
    iget-object v5, v3, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAf;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_42

    if-eq v1, v14, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v0, v2, v7}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v3

    goto :goto_14

    :cond_42
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_69

    invoke-static {v6}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_68

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3208c6bf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_68

    const-string v19, "CarreraInterestSummaryFragment"

    const v20, 0x6a34cd56

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-interface/range {v15 .. v20}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_44

    const v0, -0x7969ae5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    const v0, -0x66d1bc91

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    const v0, 0x2c8a21c0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03S0;

    invoke-direct {v0, v1}, LX/03S0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_43
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_16

    :cond_44
    const/16 v41, 0x0

    const/16 v42, 0x0

    :cond_45
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_46
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v12}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x1f9d6303

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v5, LX/0AVA;->A03:LX/0AVA;

    const v0, 0x756f7ee5

    invoke-interface {v1, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AVA;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v14, :cond_4b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_49

    const/4 v0, 0x4

    if-ne v5, v0, :cond_46

    sget-object v9, LX/0AUD;->A07:LX/0AUD;

    :goto_18
    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-static {v1}, LX/03NS;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_47
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0, v5}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_48
    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v5

    const v0, -0x5c6f1787

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/068M;

    invoke-direct {v0, v9, v8, v1, v5}, LX/068M;-><init>(LX/0AUD;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_49
    sget-object v9, LX/0AUD;->A06:LX/0AUD;

    goto :goto_18

    :cond_4a
    sget-object v9, LX/0AUD;->A05:LX/0AUD;

    goto :goto_18

    :cond_4b
    sget-object v9, LX/0AUD;->A04:LX/0AUD;

    goto :goto_18

    :cond_4c
    const-string v19, "CarreraDeferrablePreferencesDataFragment"

    const v20, -0x5f7c717e

    invoke-interface/range {v15 .. v20}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4d

    move-object v4, v0

    const/4 v1, 0x1

    :cond_4d
    const-string v19, "CarreraTrendingItemsFragment"

    const v20, -0x3d783aab

    const/4 v12, 0x0

    invoke-interface/range {v15 .. v20}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4e

    move-object v6, v0

    const/16 v16, 0x1

    :cond_4e
    if-nez v1, :cond_55

    if-eqz v16, :cond_53

    const v0, 0x62727026

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03S6;

    invoke-direct {v0, v1}, LX/03S6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_50
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x248b2269

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_50

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x625609f7

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_52

    const v4, -0x7fbe46c8

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v4, -0x6a156e1f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const v4, -0x6250df6b

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x1c17c1fd

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x76725398

    invoke-interface {v5, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-static {v5, v4}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v16

    :goto_1c
    new-instance v15, LX/06O6;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    invoke-direct/range {v15 .. v31}, LX/06O6;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1d
    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0141;->A0a(LX/06cn;)Ljava/lang/String;

    move-result-object v35

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0141;->A0Z(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0141;->A0b(LX/06cn;)Ljava/lang/String;

    move-result-object v37

    new-instance v1, LX/0GHi;

    move-object/from16 v29, v1

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v38, v32

    invoke-direct/range {v29 .. v38}, LX/0GHi;-><init>(LX/06O6;LX/09XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_51
    const/16 v16, 0x0

    goto :goto_1c

    :cond_52
    const/4 v15, 0x0

    goto :goto_1d

    :cond_53
    const/4 v0, 0x0

    :cond_54
    new-instance v40, LX/06N0;

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v0

    move-object/from16 v49, v12

    invoke-direct/range {v40 .. v49}, LX/06N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2a

    :cond_55
    const v0, -0x12b99595

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03PX;

    invoke-direct {v0, v1}, LX/03PX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_56
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_57
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v5}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3a758ab4

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, -0x7432bede

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_57

    const v1, -0x325f5f40

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    invoke-static {v0}, LX/0141;->A0a(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0141;->A0Z(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0141;->A0b(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/09YL;->A02:LX/09YL;

    new-instance v0, LX/09Oc;

    move-object/from16 v19, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0Egf;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v0, LX/09Oc;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/09Oc;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_58
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x769adef8

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03Q1;

    invoke-direct {v0, v1}, LX/03Q1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_59
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_5a
    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v15}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x67b832d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x38a11f72

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_5a

    invoke-static {v0}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_5a

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, LX/01F1;->A05(LX/06cn;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v29

    sget-object v8, LX/0AX4;->A05:LX/0AX4;

    const v1, -0x2140a3e2

    invoke-interface {v0, v8, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0AX4;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v1, 0x5

    if-eq v8, v1, :cond_5b

    const/4 v1, 0x7

    if-ne v8, v1, :cond_5a

    sget-object v20, LX/09YL;->A03:LX/09YL;

    const v1, 0x49bf7eac    # 1568725.5f

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v32

    const v1, -0x325f5f40

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v33

    const v1, -0x43ab9b48

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0141;->A0a(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0141;->A0Z(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0141;->A0b(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    const v1, 0x23fccffa

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    new-instance v0, LX/09On;

    move-object/from16 v19, v12

    move-object/from16 v28, v12

    move/from16 v31, v5

    move/from16 v34, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5b
    sget-object v20, LX/09YL;->A02:LX/09YL;

    const v1, 0x49bf7eac    # 1568725.5f

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v32

    const v1, -0x325f5f40

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v33

    const v1, -0x43ab9b48

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0141;->A0a(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0141;->A0Z(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0141;->A0b(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    const v1, 0x23fccffa

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    new-instance v0, LX/09On;

    move-object/from16 v19, v12

    move-object/from16 v28, v12

    move/from16 v31, v5

    move/from16 v34, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_5c
    const v0, 0x45d81c8d

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03Q0;

    invoke-direct {v0, v1}, LX/03Q0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5e
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v8, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7432bede

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_5e

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_5e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    sget-object v20, LX/09YL;->A02:LX/09YL;

    const/16 v31, 0x0

    new-instance v0, LX/09On;

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    invoke-direct/range {v17 .. v34}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5f
    const v0, -0x2be5b424

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03Q6;

    invoke-direct {v0, v1}, LX/03Q6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_60
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_61
    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0AWG;->A04:LX/0AWG;

    const v1, -0x6250df6b

    invoke-interface {v8, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v20, :cond_61

    sget-object v1, LX/0AWG;->A03:LX/0AWG;

    move-object/from16 v26, v20

    if-ne v4, v1, :cond_62

    move-object/from16 v26, v12

    :cond_62
    new-instance v1, LX/0GHi;

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v17 .. v26}, LX/0GHi;-><init>(LX/06O6;LX/09XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_63
    if-eqz v16, :cond_6a

    const v1, 0x62727026

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/03S6;

    invoke-direct {v1, v4}, LX/03S6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_64
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_65
    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v8, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x248b2269

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_65

    iget-object v8, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x625609f7

    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_67

    const v6, -0x7fbe46c8

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    const v6, -0x6a156e1f

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    const v6, -0x6250df6b

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    const v6, 0x1c17c1fd

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const v6, 0x76725398

    invoke-interface {v8, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_66

    invoke-static {v8, v6}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v18

    :goto_28
    new-instance v17, LX/06O6;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    invoke-direct/range {v17 .. v33}, LX/06O6;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_29
    iget-object v6, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0141;->A0a(LX/06cn;)Ljava/lang/String;

    move-result-object v37

    iget-object v6, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0141;->A0Z(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0141;->A0b(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    new-instance v4, LX/0GHi;

    move-object/from16 v32, v17

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v40, v34

    move-object/from16 v31, v4

    move-object/from16 v33, v12

    invoke-direct/range {v31 .. v40}, LX/0GHi;-><init>(LX/06O6;LX/09XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_66
    const/16 v18, 0x0

    goto :goto_28

    :cond_67
    const/16 v17, 0x0

    goto :goto_29

    :cond_68
    const-string v0, "Error Fetching Carrera Preferences"

    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v0

    goto :goto_2b

    :cond_69
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_bc

    const-string v0, "Error Fetching Carrera Preferences"

    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v0

    goto :goto_2b

    :cond_6a
    const/4 v1, 0x0

    :cond_6b
    new-instance v40, LX/06N0;

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v13

    move-object/from16 v47, v5

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    invoke-direct/range {v40 .. v49}, LX/06N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_2a
    invoke-static/range {v40 .. v40}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    :goto_2b
    iput v14, v3, LX/0MAf;->A00:I

    invoke-interface {v7, v0, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_e
    const/4 v5, 0x0

    instance-of v1, v2, LX/0MAi;

    if-eqz v1, :cond_6c

    move-object v1, v2

    check-cast v1, LX/0MAi;

    iget v3, v1, LX/0MAi;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_6d

    :cond_6c
    const/4 v1, 0x0

    :cond_6d
    if-eqz v1, :cond_6e

    move-object v7, v2

    check-cast v7, LX/0MAi;

    iget v4, v7, LX/0MAi;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_6e

    sub-int/2addr v4, v3

    iput v4, v7, LX/0MAi;->A00:I

    :goto_2c
    iget-object v5, v7, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAi;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6f

    if-eq v1, v4, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v0, v2, v5}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v7

    goto :goto_2c

    :cond_6f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v6, LX/057e;

    const/4 v0, 0x0

    if-eqz v6, :cond_70

    iget-boolean v1, v6, LX/057e;->A01:Z

    if-eqz v1, :cond_70

    iget-object v0, v6, LX/057e;->A00:Ljava/lang/String;

    :cond_70
    iput v4, v7, LX/0MAi;->A00:I

    invoke-interface {v3, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_f
    const/16 v7, 0x11

    instance-of v1, v2, LX/0MAi;

    if-eqz v1, :cond_71

    move-object v1, v2

    check-cast v1, LX/0MAi;

    iget v3, v1, LX/0MAi;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_72

    :cond_71
    const/4 v1, 0x0

    :cond_72
    if-eqz v1, :cond_73

    move-object v3, v2

    check-cast v3, LX/0MAi;

    iget v5, v3, LX/0MAi;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_73

    sub-int/2addr v5, v4

    iput v5, v3, LX/0MAi;->A00:I

    :goto_2d
    iget-object v5, v3, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAi;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_74

    if-eq v1, v4, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v0, v2, v7}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v3

    goto :goto_2d

    :cond_74
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v6, LX/06Ro;

    iget-object v1, v6, LX/06Ro;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_75
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_76

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06S7;

    iget-object v6, v1, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v1, LX/06F0;

    iget-object v1, v1, LX/06F0;->A04:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    :cond_76
    check-cast v7, LX/06S7;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/06S7;->A04:LX/09YM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_77

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_79

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v0, v7, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v0, :cond_78

    iget-object v0, v7, LX/06S7;->A0C:Ljava/lang/String;

    :cond_78
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07H0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07H0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2e

    :cond_79
    iget-object v1, v7, LX/06S7;->A0H:Ljava/lang/String;

    const-string v0, "hatch.send_timeout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v1, LX/0JcE;->A00:LX/0JcE;

    :goto_2e
    iput v4, v3, LX/0MAi;->A00:I

    invoke-interface {v5, v1, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :cond_7a
    sget-object v1, LX/0JcC;->A00:LX/0JcC;

    goto :goto_2e

    :pswitch_10
    iget-object v3, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06PU;

    iget-object v2, v1, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7b

    iget-object v0, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCl;

    sget-object v2, LX/0ELm;->A00:LX/0Ndi;

    iget-object v1, v0, LX/0DCl;->A00:Landroid/content/Context;

    const v0, 0x7f13333f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_7b
    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/0Myu;

    instance-of v1, v6, LX/0Jfe;

    if-eqz v1, :cond_7d

    iget-object v1, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    check-cast v6, LX/0Jfe;

    iget-object v13, v6, LX/0Jfe;->A00:LX/0B1n;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Jlb;->A04:LX/0DCl;

    iget-object v14, v2, LX/0DCl;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v13, LX/0B1n;->A01:LX/0JgK;

    iget-object v4, v1, LX/0JgK;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v8, "connector_add_account"

    new-instance v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v7, v5

    move-object v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v1}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v15

    sget-object v10, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v11, v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    new-instance v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    move-object v12, v3

    invoke-direct/range {v9 .. v15}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;-><init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0EXm;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0B1n;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    const/16 v1, 0x3b8

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v2, v9, v1}, LX/0DCl;->A00(LX/0DCl;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Lkotlin/jvm/functions/Function0;)V

    :cond_7c
    iget-object v1, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0Ncd;->AmW(I)V

    goto/16 :goto_0

    :cond_7d
    sget-object v1, LX/0Jfg;->A00:LX/0Jfg;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    sget-object v1, LX/0Jff;->A00:LX/0Jff;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v2, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, v0, LX/0Jze;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Ncd;->AUa()Z

    goto/16 :goto_0

    :pswitch_13
    const/16 v5, 0x2c

    instance-of v1, v2, LX/0MAi;

    if-eqz v1, :cond_7e

    move-object v1, v2

    check-cast v1, LX/0MAi;

    iget v3, v1, LX/0MAi;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_7f

    :cond_7e
    const/4 v1, 0x0

    :cond_7f
    if-eqz v1, :cond_80

    move-object v7, v2

    check-cast v7, LX/0MAi;

    iget v4, v7, LX/0MAi;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_80

    sub-int/2addr v4, v3

    iput v4, v7, LX/0MAi;->A00:I

    :goto_2f
    iget-object v5, v7, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAi;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_81

    if-eq v1, v8, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v0, v2, v5}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v7

    goto :goto_2f

    :cond_81
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    check-cast v6, LX/06Ro;

    iget-object v1, v6, LX/06Ro;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_82
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_83

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06S7;

    iget-object v3, v1, LX/06S7;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v1, LX/06F0;

    iget-object v1, v1, LX/06F0;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    :cond_83
    check-cast v4, LX/06S7;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/06S7;->A04:LX/09YM;

    if-eqz v0, :cond_0

    iput v8, v7, LX/0MAi;->A00:I

    invoke-interface {v9, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_14
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v6}, LX/0EnT;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "approvals.snapshot"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "payload"

    invoke-static {v1, v6}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_7
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/14dz;

    sget-object v1, LX/0LhS;->A00:LX/0LhS;

    invoke-virtual {v2, v1, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    goto :goto_30
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_30
    instance-of v1, v3, LX/0qMx;

    if-eqz v1, :cond_84

    const/4 v3, 0x0

    :cond_84
    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_15
    const/16 v7, 0x37

    instance-of v1, v2, LX/0MAa;

    if-eqz v1, :cond_85

    move-object v1, v2

    check-cast v1, LX/0MAa;

    iget v3, v1, LX/0MAa;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_86

    :cond_85
    const/4 v1, 0x0

    :cond_86
    if-eqz v1, :cond_87

    move-object v4, v2

    check-cast v4, LX/0MAa;

    iget v5, v4, LX/0MAa;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_87

    sub-int/2addr v5, v3

    iput v5, v4, LX/0MAa;->A00:I

    :goto_31
    iget-object v5, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAa;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_88

    if-eq v1, v7, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v0, v2, v7}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_31

    :cond_88
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v6, LX/06Q7;

    iget-object v1, v6, LX/06Q7;->A03:LX/17xn;

    iget-object v0, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v8, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8b

    iget-object v0, v6, LX/06Q7;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v1, 0x63

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v0

    new-instance v3, LX/0tmk;

    invoke-direct {v3, v0, v7}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_89
    invoke-virtual {v3}, LX/0tmk;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8a

    invoke-virtual {v3}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BF1;

    iget-object v0, v0, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    :cond_8a
    check-cast v1, LX/0BF1;

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, LX/0BF1;->A00()LX/09ZZ;

    move-result-object v0

    :cond_8b
    :goto_32
    iput v7, v4, LX/0MAa;->A00:I

    invoke-interface {v5, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :cond_8c
    sget-object v0, LX/09ZZ;->A04:LX/09ZZ;

    goto :goto_32

    :pswitch_16
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v1, :cond_8d

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A08:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A07:Z

    if-nez v0, :cond_0

    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    const/4 v0, 0x0

    new-instance v2, LX/0MdS;

    invoke-direct {v2, v4, v0}, LX/0MdS;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)V

    :goto_33
    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_8d
    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A0D:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A0C:Z

    if-nez v0, :cond_0

    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x25

    new-instance v2, LX/0McW;

    invoke-direct {v2, v4, v1, v0}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_33

    :pswitch_17
    check-cast v6, Ljava/util/Map;

    iget-object v1, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8e
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8e

    sget-object v1, LX/09ZL;->A03:LX/09ZL;

    if-ne v2, v1, :cond_8e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_8f
    invoke-static {v5}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v11

    iget-object v0, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_90
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/06RW;

    const/16 v14, 0x37ff

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v3 .. v18}, LX/06RW;->A00(LX/057m;LX/0Cq8;LX/06RW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZ)LX/06RW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v6}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    iget-wide v2, v4, LX/0pUH;->A00:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_0

    iput-wide v5, v4, LX/0pUH;->A00:J

    iget-object v2, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v2, LX/023i;

    iget-object v1, v2, LX/023i;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A03:Z

    if-nez v0, :cond_91

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A06:Z

    if-nez v0, :cond_91

    invoke-virtual {v2}, LX/023i;->A0j()V

    goto/16 :goto_0

    :cond_91
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/023i;->A06:Z

    goto/16 :goto_0

    :pswitch_19
    const/16 v5, 0x25

    instance-of v1, v2, LX/0MAc;

    if-eqz v1, :cond_92

    move-object v1, v2

    check-cast v1, LX/0MAc;

    iget v3, v1, LX/0MAc;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_93

    :cond_92
    const/4 v1, 0x0

    :cond_93
    if-eqz v1, :cond_94

    move-object v7, v2

    check-cast v7, LX/0MAc;

    iget v4, v7, LX/0MAc;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_94

    sub-int/2addr v4, v3

    iput v4, v7, LX/0MAc;->A00:I

    :goto_35
    iget-object v5, v7, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_95

    if-eq v1, v4, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    new-instance v7, LX/0MAc;

    invoke-direct {v7, v0, v2, v5}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_35

    :cond_95
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    move-object v1, v6

    check-cast v1, LX/05EO;

    iget-object v1, v1, LX/05EO;->A00:Ljava/lang/String;

    if-eqz v1, :cond_96

    iget-object v0, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_96
    iput v4, v7, LX/0MAc;->A00:I

    invoke-interface {v3, v6, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_1a
    check-cast v6, LX/0DKh;

    iget-object v2, v6, LX/0DKh;->A07:LX/0KSd;

    sget-object v1, LX/0KSd;->A08:LX/0KSd;

    if-eq v2, v1, :cond_97

    sget-object v1, LX/0KSd;->A03:LX/0KSd;

    if-ne v2, v1, :cond_0

    :cond_97
    iget-object v1, v0, LX/0Jze;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v6, LX/0DKh;

    iget-object v2, v6, LX/0DKh;->A07:LX/0KSd;

    sget-object v1, LX/0KSd;->A06:LX/0KSd;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0Jze;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1c
    const/16 v5, 0x37

    instance-of v1, v2, LX/0MAc;

    if-eqz v1, :cond_98

    move-object v1, v2

    check-cast v1, LX/0MAc;

    iget v3, v1, LX/0MAc;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_99

    :cond_98
    const/4 v1, 0x0

    :cond_99
    if-eqz v1, :cond_9a

    move-object v7, v2

    check-cast v7, LX/0MAc;

    iget v4, v7, LX/0MAc;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_9a

    sub-int/2addr v4, v3

    iput v4, v7, LX/0MAc;->A00:I

    :goto_36
    iget-object v5, v7, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAc;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_9b

    if-eq v1, v8, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    new-instance v7, LX/0MAc;

    invoke-direct {v7, v0, v2, v5}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_36

    :cond_9b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    check-cast v6, Ljava/util/List;

    iget-object v10, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Hjt;

    iget-object v5, v10, LX/0Hjt;->A02:Ljava/lang/String;

    :goto_37
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    iget-object v1, v10, LX/0Hjt;->A00:LX/0Nds;

    check-cast v1, LX/0HqQ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v1, v3}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v1, :cond_9d

    iget-object v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    :cond_9d
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    if-eqz v4, :cond_9e

    move-object v5, v4

    goto :goto_37

    :cond_9e
    iput v8, v7, LX/0MAc;->A00:I

    invoke-interface {v9, v5, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_1d
    check-cast v6, LX/0AlG;

    instance-of v1, v6, LX/09Us;

    if-eqz v1, :cond_ab

    iget-object v2, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v2, LX/088m;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/088m;->A09:Z

    check-cast v6, LX/09Us;

    iget-object v9, v6, LX/09Us;->A00:LX/09Uu;

    :goto_38
    iget-object v4, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v9, LX/09Uu;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/088m;->A08:Ljava/lang/String;

    iget-object v1, v9, LX/09Uu;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/088m;->A07:Ljava/lang/Integer;

    iget-object v8, v9, LX/09Uu;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/09Uu;->A06:Ljava/lang/String;

    iget-object v6, v9, LX/09Uu;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/09Uu;->A05:Ljava/lang/String;

    invoke-static {v2, v8, v7, v6, v5}, LX/088m;->A0Q(LX/088m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LX/09Uu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_9f

    iget-object v11, v9, LX/09Uu;->A04:Ljava/lang/String;

    const v0, 0x7f0b0604

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/headline/IgdsHeadline;

    sget-object v0, LX/07Sc;->A02:LX/07Sc;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/07Sc;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1323c4

    invoke-static {v4, v11, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f1323c3

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    const v0, 0x7f070027

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCircularImageUrl(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06ey;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    :cond_9f
    invoke-static {v2}, LX/088m;->A0M(LX/088m;)V

    iget-object v4, v2, LX/088m;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_a3

    if-eqz v8, :cond_a0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_aa

    :cond_a0
    if-eqz v7, :cond_a1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_aa

    :cond_a1
    if-eqz v6, :cond_a2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_aa

    :cond_a2
    if-eqz v5, :cond_a3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_aa

    :cond_a3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_a9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_39
    iput-object v0, v2, LX/088m;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v1, :cond_a8

    invoke-static {v1}, LX/0QPJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_3a
    iget-object v0, v2, LX/088m;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a4

    const-string v4, "disabled"

    :goto_3b
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "entry_point"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "view_mode"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_page_impression"

    invoke-static {v5, v0, v3, v1}, LX/0Ex2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a4
    const-string v4, "none"

    goto :goto_3b

    :cond_a5
    const-string v4, "editing"

    goto :goto_3b

    :cond_a6
    const-string v4, "edit"

    goto :goto_3b

    :cond_a7
    const-string v4, "view"

    goto :goto_3b

    :cond_a8
    const-string v6, ""

    goto :goto_3a

    :cond_a9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_39

    :cond_aa
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_39

    :cond_ab
    instance-of v1, v6, LX/09Ut;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v2, LX/088m;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/088m;->A09:Z

    check-cast v6, LX/09Ut;

    iget-object v9, v6, LX/09Ut;->A00:LX/09Uu;

    goto/16 :goto_38

    :pswitch_1e
    const/16 v5, 0xa

    instance-of v1, v2, LX/0LzV;

    if-eqz v1, :cond_ac

    move-object v1, v2

    check-cast v1, LX/0LzV;

    iget v3, v1, LX/0LzV;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_ad

    :cond_ac
    const/4 v1, 0x0

    :cond_ad
    if-eqz v1, :cond_ae

    move-object v7, v2

    check-cast v7, LX/0LzV;

    iget v4, v7, LX/0LzV;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_ae

    sub-int/2addr v4, v3

    iput v4, v7, LX/0LzV;->A00:I

    :goto_3c
    iget-object v5, v7, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LzV;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_b0

    if-eq v1, v8, :cond_af

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    new-instance v7, LX/0LzV;

    invoke-direct {v7, v0, v2, v5}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3c

    :cond_af
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v6, LX/0AlC;

    instance-of v9, v6, LX/09UN;

    if-eqz v9, :cond_b2

    move-object v1, v6

    check-cast v1, LX/09UN;

    iget-object v1, v1, LX/09UN;->A00:Ljava/lang/Object;

    :goto_3d
    check-cast v1, LX/04RI;

    if-eqz v1, :cond_b4

    iget-object v0, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v0, LX/021C;

    iget-object v0, v0, LX/021C;->A00:LX/06s3;

    iget-object v13, v0, LX/06s3;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/06s3;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/06s3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/06s3;->A02:Ljava/lang/Integer;

    iget-object v6, v1, LX/04RI;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/04RI;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/04RI;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04RI;->A00:Ljava/lang/String;

    new-instance v1, LX/09Uu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/09Uu;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/09Uu;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/09Uu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v1, LX/09Uu;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/09Uu;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/09Uu;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/09Uu;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/09Uu;->A05:Ljava/lang/String;

    if-eqz v9, :cond_b1

    new-instance v0, LX/09Us;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09Us;->A00:LX/09Uu;

    :goto_3e
    iput v8, v7, LX/0LzV;->A00:I

    invoke-interface {v5, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3f
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b1
    new-instance v0, LX/09Ut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09Ut;->A00:LX/09Uu;

    goto :goto_3e

    :cond_b2
    instance-of v1, v6, LX/09Ue;

    if-eqz v1, :cond_b3

    move-object v1, v6

    check-cast v1, LX/09Ue;

    iget-object v1, v1, LX/09Ue;->A00:Ljava/lang/Object;

    goto :goto_3d

    :cond_b3
    instance-of v1, v6, LX/09UY;

    if-eqz v1, :cond_b4

    move-object v1, v6

    check-cast v1, LX/09UY;

    iget-object v1, v1, LX/09UY;->A00:Ljava/lang/Object;

    goto :goto_3d

    :cond_b4
    instance-of v0, v6, LX/07OK;

    if-eqz v0, :cond_b5

    sget-object v0, LX/09Uw;->A00:LX/09Uw;

    goto :goto_3e

    :cond_b5
    sget-object v0, LX/09Uv;->A00:LX/09Uv;

    goto :goto_3e

    :pswitch_1f
    check-cast v6, LX/09RU;

    iget-object v1, v0, LX/0Jze;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object v6, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Jze;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IdU;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, v6, LX/09RU;->A03:Z

    iget-boolean v0, v4, LX/0IdU;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_b6

    iget-object v1, v6, LX/09RU;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b6

    iput-boolean v2, v4, LX/0IdU;->A03:Z

    iget-object v0, v6, LX/09RU;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0IdU;->A00:Ljava/util/List;

    iget-object v0, v4, LX/0IdU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b6
    iget-boolean v0, v4, LX/0IdU;->A04:Z

    if-nez v0, :cond_b7

    iput-boolean v2, v4, LX/0IdU;->A04:Z

    iput-boolean v3, v4, LX/0IdU;->A05:Z

    iget-object v0, v6, LX/09RU;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0IdU;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_b7
    iget-boolean v0, v4, LX/0IdU;->A05:Z

    if-ne v3, v0, :cond_b8

    if-nez v3, :cond_0

    iget-object v1, v6, LX/09RU;->A01:Ljava/util/List;

    iget-object v0, v4, LX/0IdU;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    goto/16 :goto_0

    :cond_b8
    iput-boolean v3, v4, LX/0IdU;->A05:Z

    if-nez v3, :cond_b9

    iget-object v0, v6, LX/09RU;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0IdU;->A00:Ljava/util/List;

    :cond_b9
    iget-object v0, v4, LX/0IdU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, v2, v6}, LX/0Jze;->A01(LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, v2, v6}, LX/0Jze;->A02(LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_ba
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_20
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_21
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
