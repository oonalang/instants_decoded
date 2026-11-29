.class public final LX/0LUX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OVl;LX/0WiP;LX/0HHK;)LX/0HDj;
    .locals 12

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OVl;->A0A:LX/0GmC;

    iget-object v0, v0, LX/0GmC;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v7, p1, LX/0OVl;->A08:LX/0HMv;

    if-nez p3, :cond_0

    const-string v0, "getFilterPredicateForUnknown is not implemented"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iget-object v6, p3, LX/0HHK;->A00:LX/0M0a;

    const-string v5, "Failed to create filter of type "

    :try_start_0
    iget-object v4, v7, LX/0HMv;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/0HMv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0HMv;->A03:LX/0Mz8;

    invoke-static {v4, v3, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0M0a;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    instance-of v0, v1, LX/0CN0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CN0;

    iget-object v0, v1, LX/0CN0;->A00:LX/0YAc;

    invoke-interface {v0, v4, v3, v6, v2}, LX/0YAc;->B1L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M0a;LX/0Mz8;)LX/0WwO;

    move-result-object v4

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0PhS;

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0M0a;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0JBR;->A00(Ljava/lang/String;)LX/0Pc8;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_12
    :try_end_0
    .catch LX/0GUO; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v7, LX/0HMv;->A01:LX/0NTc;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    check-cast p2, LX/0CEC;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v1, LX/0FHw;->A0I:Ljava/lang/String;

    new-instance v6, LX/0H1M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0H1M;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0H1M;->A00:LX/0NTc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v4, LX/0Pd3;

    if-eqz v0, :cond_a

    check-cast v4, LX/0Pd3;

    invoke-virtual {v1}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p1, LX/0OVl;->A07:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v1, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Pd3;->A04:Z

    if-nez v0, :cond_11

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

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

    invoke-static {v1}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/0Irq;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v3}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v3, v4, LX/0Pd3;->A01:Lcom/instagram/quickpromotion/intf/Trigger;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0Irq;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/0Pd3;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    iget-object v1, v4, LX/0Pd3;->A00:LX/0Mx1;

    iget-object v0, v1, LX/0Mx1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Mx1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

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

    invoke-static {v1}, LX/0211;->A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/0Irq;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0Mx1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Mx1;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfl;

    invoke-virtual {v0}, LX/0vfl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v6, LX/0H1M;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v3, v0}, LX/0Mx1;->A01(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_1

    :cond_9
    iget-object v0, v4, LX/0Pd3;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/0PcZ;

    if-eqz v0, :cond_f

    check-cast v4, LX/0PcZ;

    iget-object v5, v1, LX/0FHw;->A0L:Ljava/util/Map;

    if-nez v5, :cond_b

    sget-object v5, LX/06cy;->A00:LX/06cy;

    :cond_b
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0PcZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81143b000470b0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0Nd2;->A01:LX/0Nd2;

    iget-object v0, v4, LX/0PcZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0Nd2;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0GJ1;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    iget-object v7, v4, LX/0PcZ;->A01:LX/0GJ1;

    :cond_d
    iget-object v9, v6, LX/0H1M;->A01:Ljava/lang/String;

    if-nez v9, :cond_e

    const-string v9, "UNKNOWN"

    :cond_e
    iget-object v0, v4, LX/0PcZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Jf;

    iget-object v5, v4, LX/0PcZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_pacing_qp_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    const/4 v10, 0x0

    const-string v8, "UNKNOWN"

    move-object v11, v10

    invoke-static/range {v4 .. v11}, LX/0IrU;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06Jf;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XiP;

    move-result-object v0

    invoke-interface {v0}, LX/0XiP;->AzM()Z

    move-result v0

    goto :goto_1

    :cond_f
    invoke-interface {v4, v6}, LX/0WwO;->Fwj(LX/0H1M;)Z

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

    new-instance v1, LX/0HDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0HDj;->A02:Z

    iput-object v3, v1, LX/0HDj;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/0HDj;->A01:LX/0LKX;

    :goto_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    :goto_4
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0HDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0HDj;->A02:Z

    iput-object v2, v1, LX/0HDj;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/0HDj;->A01:LX/0LKX;

    const/4 v0, 0x0

    goto :goto_3

    :catch_0
    move-exception v2

    throw v2

    :cond_12
    :try_start_2
    iget-object v0, v6, LX/0M0a;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    invoke-interface {v0}, LX/0WiO;->BEW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_5
    throw v1
    :try_end_2
    .catch LX/0GUO; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to create filter handler"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
