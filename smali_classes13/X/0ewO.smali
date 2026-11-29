.class public final LX/0ewO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ewO;->$t:I

    iput-object p1, p0, LX/0ewO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ewO;->$t:I

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0ewO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v0, v1, Lcom/meta/timetools/core/reminder/Reminder;->fsmArgs:LX/0VjR;

    iget-object v8, v0, LX/0VjR;->A00:LX/0aKX;

    iget-object v7, v0, LX/0VjR;->A01:LX/09gU;

    iget-object v6, v1, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    iget-object v5, v1, Lcom/meta/timetools/core/reminder/Reminder;->listener:LX/0fvl;

    iget-object v4, v1, Lcom/meta/timetools/core/reminder/Reminder;->scope:LX/07to;

    invoke-static {v6, v5, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/09gU;->A00:LX/09cY;

    instance-of v0, v1, LX/055j;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/055i;

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/0aKX;->A00:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v8}, LX/0aKX;->A00(LX/0aKX;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0aKX;->A00(LX/0aKX;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09gU;

    iget-object v9, v8, LX/09gU;->A00:LX/09cY;

    instance-of v0, v9, LX/055j;

    if-eqz v0, :cond_2

    check-cast v9, LX/055j;

    iget-object v9, v9, LX/055j;->A00:LX/0lfF;

    instance-of v0, v9, LX/056f;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/0YmS;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/055y;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/056i;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/056h;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/056k;

    if-nez v0, :cond_1

    instance-of v0, v9, LX/056b;

    if-nez v0, :cond_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v9, LX/055i;

    if-nez v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {v1, v3}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/meta/timetools/core/reminder/ReminderFSM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06:LX/07to;

    iput-object v6, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    iput-object v2, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    iput-object v5, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0fvl;

    iput-object v7, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/09gU;

    const/4 v2, 0x0

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    const/16 v0, 0x43

    new-instance v1, LX/0eej;

    invoke-direct {v1, v3, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/0gtn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unreachable states: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0R9b;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0R9b;->A00:Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Cannot start with unregistered state: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0R9Z;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0R9Z;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    new-instance v3, LX/1A6n;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Cannot start with universal state: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0R9Y;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0R9Y;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "States without factories: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0R9N;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0R9N;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v3

    :cond_9
    iget-object v5, p0, LX/0ewO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8313ec00000714L

    invoke-static {v2, v0, v1}, LX/00Y8;->A0R(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0n4a;->A04:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0n4a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0i0M;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0i0M;->A01:Ljava/util/Set;

    const-string v3, "startup"

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118600026392L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118600006390L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v10

    if-nez v4, :cond_e

    if-nez v10, :cond_e

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v2, LX/0PRF;->A00:LX/0PRF;

    invoke-virtual {v2, v3}, LX/0PRF;->A00(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81118600016391L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const v0, 0x70c65b13

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    new-instance v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-direct {v6, v5, v3, v0, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07to;Z)V

    invoke-static {v5}, LX/0QLG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v1, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A09:LX/07to;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v5, LX/0FxN;

    invoke-direct/range {v5 .. v10}, LX/0FxN;-><init>(Ljava/lang/Object;LX/0faJ;IZZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v5, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "unknown"

    :cond_f
    invoke-virtual {v2, v3, v0}, LX/0PRF;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method
