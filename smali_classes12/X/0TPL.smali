.class public final LX/0TPL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OEU;

.field public A02:LX/0FGC;

.field public A03:LX/0FGC;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00()V
    .locals 15

    move-object v7, p0

    iget-object v0, p0, LX/0TPL;->A03:LX/0FGC;

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0TPL;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0OQI;

    iget-object v1, p0, LX/0TPL;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/0OQI;->A00:LX/0MF3;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_1
    check-cast v3, LX/0OQI;

    if-eqz v3, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/0OQI;->A00:LX/0MF3;

    iget-object v10, v3, LX/0OQI;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v12, v3, LX/0OQI;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/0OQI;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0OQI;->A02:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-virtual/range {v7 .. v14}, LX/0TPL;->A02(LX/0MF3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0M4Y;

    return-void

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0OQI;

    iget-object v4, p0, LX/0TPL;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/0OQI;->A00:LX/0MF3;

    invoke-static {v0, v4}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OQI;

    iget-object v0, v0, LX/0OQI;->A00:LX/0MF3;

    invoke-static {v0, v4}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A01(LX/0TPL;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TPL;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TimeToolsCoordinator."

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " called off the main thread"

    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    const-string v0, "TimeToolsCoordinator"

    invoke-static {v0, p1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, p1}, LX/06dv;->A0G(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0MF3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0M4Y;
    .locals 18

    move-object/from16 v12, p4

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "requestPresentation"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    const-string/jumbo v0, "syncState"

    invoke-static {v2, v0}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    iget-object v5, v2, LX/0TPL;->A03:LX/0FGC;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0FGC;->A00:LX/0MF3;

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/0FGC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    const-string v0, "fullscreenVisibilityChecker"

    invoke-static {v2, v0}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    iget-object v0, v2, LX/0TPL;->A01:LX/0OEU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OEU;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TPL;->A03:LX/0FGC;

    iput-object v0, v2, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v10, 0x0

    const-string v5, "TimeToolsCoordinator"

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const-string v0, "Unsupported PresentationLevel for type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0M4Y;->A06:LX/0M4Y;

    :goto_0
    iget-object v8, v2, LX/0TPL;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_13

    iget-object v0, v2, LX/0TPL;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    if-nez v15, :cond_2

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v15

    :cond_2
    if-nez p4, :cond_d

    goto/16 :goto_3

    :cond_3
    iget-object v0, v2, LX/0TPL;->A03:LX/0FGC;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0TPL;->A02:LX/0FGC;

    if-nez v0, :cond_6

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0M4Y;->A05:LX/0M4Y;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0TPL;->A03:LX/0FGC;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0TPL;->A02:LX/0FGC;

    if-nez v0, :cond_6

    new-instance v5, LX/0FGC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0FGC;->A00:LX/0MF3;

    iput-object v3, v5, LX/0FGC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0TPL;->A02:LX/0FGC;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0M4Y;->A05:LX/0M4Y;

    goto :goto_0

    :cond_5
    iget-object v9, v2, LX/0TPL;->A06:Ljava/util/Map;

    invoke-static {v1, v9}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v2, LX/0TPL;->A03:LX/0FGC;

    move-object/from16 v7, p6

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0FGC;->A00:LX/0MF3;

    invoke-static {v0, v9}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v8, v0, :cond_9

    iget-object v0, v6, LX/0FGC;->A00:LX/0MF3;

    if-eqz p7, :cond_6

    if-eq v0, v1, :cond_6

    iget-object v6, v2, LX/0TPL;->A05:Ljava/util/List;

    const/4 v5, 0x6

    new-instance v0, LX/0Swz;

    invoke-direct {v0, v5, v3, v1}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v5, LX/0OQI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OQI;->A00:LX/0MF3;

    iput-object v3, v5, LX/0OQI;->A01:Ljava/lang/Integer;

    iput-object v4, v5, LX/0OQI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0OQI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0OQI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OQI;

    iget-object v0, v0, LX/0OQI;->A00:LX/0MF3;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v4, LX/0M4Y;->A02:LX/0M4Y;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v6, LX/0FGC;->A00:LX/0MF3;

    const-string v0, "Currently presenting "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " has no priority. Coordinator state may be corrupted. Clearing state to recover."

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0TPL;->A03:LX/0FGC;

    iput-object v10, v2, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v4, LX/0M4Y;->A03:LX/0M4Y;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0TPL;->A03:LX/0FGC;

    iput-object v10, v2, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v6, v2, LX/0TPL;->A05:Ljava/util/List;

    const/4 v5, 0x7

    new-instance v0, LX/0Swz;

    invoke-direct {v0, v5, v3, v1}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v6, v2, LX/0TPL;->A02:LX/0FGC;

    new-instance v5, LX/0FGC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0FGC;->A00:LX/0MF3;

    iput-object v3, v5, LX/0FGC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0TPL;->A03:LX/0FGC;

    iput-object v7, v2, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0TPL;->A02:LX/0FGC;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_b

    iget-object v5, v6, LX/0FGC;->A00:LX/0MF3;

    iget-object v0, v2, LX/0TPL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meL;

    invoke-interface {v0, v5}, LX/0meL;->Ej9(LX/0MF3;)V

    goto :goto_2

    :cond_b
    sget-object v4, LX/0M4Y;->A05:LX/0M4Y;

    goto/16 :goto_0

    :cond_c
    const-string v0, "Unknown CoordinatorReminderType: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ". Cannot determine priority."

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0M4Y;->A06:LX/0M4Y;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v12, v1, LX/0MF3;->A00:Ljava/lang/String;

    :cond_d
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0MF3;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0QKF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v7, v6, v3}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v14

    sget-object v0, LX/0M4Y;->A02:LX/0M4Y;

    if-ne v4, v0, :cond_f

    iget-object v5, v2, LX/0TPL;->A03:LX/0FGC;

    if-nez v5, :cond_e

    iget-object v5, v2, LX/0TPL;->A02:LX/0FGC;

    if-eqz v5, :cond_f

    :cond_e
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0FGC;->A00:LX/0MF3;

    iget-object v0, v0, LX/0MF3;->A00:Ljava/lang/String;

    invoke-virtual {v14, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0FGC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QKF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v5

    sget-object v7, LX/0UIk;->A00:LX/0UIk;

    sget-object v9, LX/0N0M;->A0G:LX/0N0M;

    const/16 v3, 0x21

    new-instance v0, LX/0orI;

    invoke-direct {v0, v3, v8, v5}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v17}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "Failed to log coordinator presentation request"

    const-string v0, "CoordinatorHelper"

    invoke-static {v0, v3, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v2, LX/0TPL;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_13

    invoke-static {v8}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v7

    iget-object v6, v7, LX/0X2y;->A5Z:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x187

    invoke-static {v7, v6, v5, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[Coordinator] "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2192 "

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0M4Y;->A02:LX/0M4Y;

    if-ne v4, v0, :cond_11

    iget-object v0, v2, LX/0TPL;->A03:LX/0FGC;

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0TPL;->A02:LX/0FGC;

    if-eqz v0, :cond_11

    :cond_10
    iget-object v1, v0, LX/0FGC;->A00:LX/0MF3;

    iget-object v2, v0, LX/0FGC;->A01:Ljava/lang/Integer;

    const-string v0, "\nBlocked by: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0QKF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0daP;

    invoke-direct {v0, v3, v1}, LX/0daP;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-object v4

    :cond_12
    const-string/jumbo v0, "null"

    goto :goto_5

    :cond_13
    return-object v4
.end method

.method public final A03()V
    .locals 4

    const-string v0, "clearDialogTracking"

    invoke-static {p0, v0}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    iget-object v3, p0, LX/0TPL;->A02:LX/0FGC;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TPL;->A02:LX/0FGC;

    iget-object v0, p0, LX/0TPL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0meL;

    iget-object v0, v3, LX/0FGC;->A00:LX/0MF3;

    invoke-interface {v1, v0}, LX/0meL;->Ej9(LX/0MF3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(LX/0MF3;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "clearFullscreenTrackingForExternalDismissal"

    invoke-static {p0, v0}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TPL;->A03:LX/0FGC;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FGC;->A00:LX/0MF3;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/0FGC;->A01:Ljava/lang/Integer;

    if-ne v0, p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TPL;->A03:LX/0FGC;

    iput-object v0, p0, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0TPL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meL;

    invoke-interface {v0, p1}, LX/0meL;->EYo(LX/0MF3;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0TPL;->A00()V

    :cond_1
    return-void
.end method

.method public final A05(LX/0MF3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "clearFullscreenTracking"

    invoke-static {p0, v0}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TPL;->A03:LX/0FGC;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FGC;->A00:LX/0MF3;

    if-ne v0, p1, :cond_1

    iput-object v1, p0, LX/0TPL;->A03:LX/0FGC;

    iput-object v1, p0, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0TPL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meL;

    invoke-interface {v0, p1}, LX/0meL;->EYo(LX/0MF3;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0TPL;->A00()V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A06(LX/0MF3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "dismissFullscreenPresentation"

    invoke-static {p0, v0}, LX/0TPL;->A01(LX/0TPL;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TPL;->A03:LX/0FGC;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FGC;->A00:LX/0MF3;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0TPL;->A03:LX/0FGC;

    iput-object v1, p0, LX/0TPL;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0TPL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meL;

    invoke-interface {v0, p1}, LX/0meL;->EYo(LX/0MF3;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0TPL;->A00()V

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
