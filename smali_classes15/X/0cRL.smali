.class public final LX/0cRL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0mqL;LX/18za;LX/0XGJ;)LX/0XBV;
    .locals 12

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mqL;->A0A:LX/0WJh;

    iget-object v0, v0, LX/0WJh;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v7, p1, LX/0mqL;->A08:LX/0XNQ;

    if-nez p3, :cond_0

    const-string v0, "getFilterPredicateForUnknown is not implemented"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p3, LX/0XGJ;->A00:LX/0dCO;

    const-string v5, "Failed to create filter of type "

    :try_start_0
    iget-object v4, v7, LX/0XNQ;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/0XNQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0XNQ;->A03:LX/0gdy;

    invoke-static {v4, v3, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0dCO;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    instance-of v0, v1, LX/0H7Y;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H7Y;

    iget-object v0, v1, LX/0H7Y;->A00:LX/1Kdl;

    invoke-interface {v0, v4, v3, v6, v2}, LX/1Kdl;->Ahd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dCO;LX/0gdy;)LX/1ANl;

    move-result-object v4

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0pHz;

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0dCO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0a2x;->A00(Ljava/lang/String;)LX/0oxy;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_12
    :try_end_0
    .catch LX/0UnH; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v7, LX/0XNQ;->A01:LX/0jPO;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    check-cast p2, LX/0H6c;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v1, LX/0TG3;->A0I:Ljava/lang/String;

    new-instance v6, LX/0WoW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0WoW;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0WoW;->A00:LX/0jPO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v4, LX/0oyl;

    if-eqz v0, :cond_a

    check-cast v4, LX/0oyl;

    invoke-virtual {v1}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p1, LX/0mqL;->A07:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0oyl;->A04:Z

    if-nez v0, :cond_11

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_11

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0a0C;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v3}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v3, v4, LX/0oyl;->A01:Lcom/instagram/quickpromotion/intf/Trigger;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0a0C;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/0oyl;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    iget-object v1, v4, LX/0oyl;->A00:LX/0inz;

    iget-object v0, v1, LX/0inz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0inz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0a0C;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0inz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0inz;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0ino;

    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v6, LX/0WoW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v3, v0}, LX/0inz;->A01(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_1

    :cond_9
    iget-object v0, v4, LX/0oyl;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/0oyh;

    if-eqz v0, :cond_f

    check-cast v4, LX/0oyh;

    iget-object v5, v1, LX/0TG3;->A0L:Ljava/util/Map;

    if-nez v5, :cond_b

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oyh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81141200047094L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0UHK;->A01:LX/0UHK;

    iget-object v0, v4, LX/0oyh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0UHK;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0N1l;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    iget-object v7, v4, LX/0oyh;->A01:LX/0N1l;

    :cond_d
    iget-object v9, v6, LX/0WoW;->A01:Ljava/lang/String;

    if-nez v9, :cond_e

    const-string v9, "UNKNOWN"

    :cond_e
    iget-object v0, v4, LX/0oyh;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M0Z;

    iget-object v5, v4, LX/0oyh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_pacing_qp_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/06hd;

    invoke-direct {v4, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v8, "UNKNOWN"

    move-object v11, v10

    invoke-static/range {v4 .. v11}, LX/0PUw;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M0Z;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mif;

    move-result-object v0

    invoke-interface {v0}, LX/0mif;->Afe()Z

    move-result v0

    goto :goto_1

    :cond_f
    invoke-interface {v4, v6}, LX/1ANl;->Fi1(LX/0WoW;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    :goto_2
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0XBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XBV;->A02:Z

    iput-object v3, v1, LX/0XBV;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/0XBV;->A01:LX/0bnz;

    :goto_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    :goto_4
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0XBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XBV;->A02:Z

    iput-object v2, v1, LX/0XBV;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/0XBV;->A01:LX/0bnz;

    const/4 v0, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0

    :cond_12
    :try_start_2
    iget-object v0, v6, LX/0dCO;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    invoke-interface {v0}, LX/18zA;->Av2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_5

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_2
    .catch LX/0UnH; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to create filter handler"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
