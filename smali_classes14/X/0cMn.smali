.class public final LX/0cMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lou;


# instance fields
.field public final synthetic A00:LX/06is;

.field public final synthetic A01:LX/0aI4;

.field public final synthetic A02:LX/0aH4;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06is;LX/0aI4;LX/0aH4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0cMn;->A02:LX/0aH4;

    iput-object p5, p0, LX/0cMn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0cMn;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0cMn;->A07:Z

    iput-object p7, p0, LX/0cMn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0cMn;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0cMn;->A01:LX/0aI4;

    iput-object p1, p0, LX/0cMn;->A00:LX/06is;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BKL()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final bridge DOU(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FRr(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FRs()V
    .locals 0

    return-void
.end method

.method public final FWA()V
    .locals 6

    iget-object v3, p0, LX/0cMn;->A02:LX/0aH4;

    invoke-static {v3}, LX/0aH4;->A08(LX/0aH4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0aH4;->A0E:LX/0T9n;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0T9n;->A00:LX/0Q2r;

    iget-object v0, v0, LX/0T9n;->A01:LX/0HV3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Q2r;->A0k:LX/0M3T;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0HV3;->A01:LX/0UMc;

    invoke-virtual {v0}, LX/0UMc;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Q4Z;->A00:LX/0Q4Z;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0M3T;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/0M3T;->A02(LX/0M3T;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v5, v3, v2}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v0}, LX/0UMc;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0aH4;->A03:LX/0H0i;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H0i;->A0j(Z)V

    :cond_3
    iget-object v0, v3, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0C8P;->A1z(Ljava/util/List;)V

    :cond_4
    iget-object v0, v3, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cMn;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C8P;->A20(Z)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FWL()V
    .locals 2

    iget-object v0, p0, LX/0cMn;->A02:LX/0aH4;

    invoke-virtual {v0}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H0i;->A0j(Z)V

    return-void
.end method

.method public final FWS()V
    .locals 6

    iget-object v4, p0, LX/0cMn;->A02:LX/0aH4;

    invoke-static {v4}, LX/0aH4;->A08(LX/0aH4;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0H0i;->A0j(Z)V

    :cond_0
    iget-object v0, v4, LX/0aH4;->A0E:LX/0T9n;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0T9n;->A00:LX/0Q2r;

    iget-object v0, v0, LX/0T9n;->A01:LX/0HV3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Q2r;->A0k:LX/0M3T;

    iget-object v0, v0, LX/0HV3;->A01:LX/0UMc;

    invoke-virtual {v0}, LX/0UMc;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0aHe;->A00:LX/0aHe;

    iget-object v1, v3, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0aHe;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, LX/0Q4r;->A00:LX/0Q4r;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v5, v4, v0}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    :cond_2
    :goto_1
    sget-object v2, LX/0WNB;->A00:LX/0aHf;

    iget-object v0, p0, LX/0cMn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp_shopping_pivots_results_render_start"

    invoke-virtual {v2, v1, v0}, LX/0aHf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_5
    iget-object v3, v4, LX/0aH4;->A03:LX/0H0i;

    if-eqz v3, :cond_2

    sget-object v2, LX/0aHe;->A00:LX/0aHe;

    invoke-static {v4}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0aH4;->A03(LX/0aH4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aHe;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0H0i;->A0j(Z)V

    goto :goto_1
.end method

.method public final FWk(IZ)V
    .locals 10

    iget-object v5, p0, LX/0cMn;->A02:LX/0aH4;

    iget-object v0, p0, LX/0cMn;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0cMn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0WNB;->A00:LX/0aHf;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp_response_unit_shopping_pivots_received"

    invoke-virtual {v2, v1, v0}, LX/0aHf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/0aH4;->A08(LX/0aH4;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0aH4;->A0E:LX/0T9n;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0T9n;->A00:LX/0Q2r;

    iget-object v1, v0, LX/0T9n;->A01:LX/0HV3;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0Q2r;->A0k:LX/0M3T;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v9, v1, LX/0HV3;->A03:Z

    sget-object v4, LX/0aHe;->A00:LX/0aHe;

    iget-object v3, v2, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/0aHe;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_5

    if-nez v9, :cond_5

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Q4Z;->A00:LX/0Q4Z;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0HV3;->A01:LX/0UMc;

    invoke-virtual {v0}, LX/0UMc;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0M3T;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_6

    invoke-static {v2}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0C:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    invoke-static {v0, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2
    :goto_1
    invoke-static {v7, v5, v6}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Q4g;->A00:LX/0Q4g;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0HV3;->A01:LX/0UMc;

    invoke-virtual {v0}, LX/0UMc;->A04()Z

    move-result v0

    if-nez p1, :cond_7

    if-eqz v0, :cond_6

    sget-object v0, LX/0Q4Z;->A00:LX/0Q4Z;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0M3T;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/0M3T;->A02(LX/0M3T;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_2

    iget-object v4, v2, LX/0M3T;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0HV3;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    new-instance v2, LX/0PJ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PJ3;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0PQ9;

    invoke-direct {v0, v2, v3, v1, v8}, LX/0PQ9;-><init>(LX/0Tvp;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-boolean v3, p0, LX/0cMn;->A07:Z

    sget-object v2, LX/0aHe;->A00:LX/0aHe;

    invoke-static {v5}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5}, LX/0aH4;->A03(LX/0aH4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aHe;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    if-nez v3, :cond_d

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0aH4;->A03:LX/0H0i;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/0H0i;->A0j(Z)V

    :cond_9
    iget-object v0, v5, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v0}, LX/0UMc;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0C8P;->A1z(Ljava/util/List;)V

    :cond_a
    iget-object v0, v5, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0cMn;->A06:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_c

    :cond_b
    :goto_2
    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C8P;->A20(Z)V

    :cond_c
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, v5, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, p0, LX/0cMn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0cMn;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v0}, LX/0UMc;->A04()Z

    move-result v0

    if-nez p1, :cond_f

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0aH4;->A03:LX/0H0i;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, LX/0H0i;->A0j(Z)V

    :cond_e
    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0C8P;->A1z(Ljava/util/List;)V

    goto :goto_2

    :cond_f
    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v6

    invoke-static {v5}, LX/0aH4;->A03(LX/0aH4;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PJ3;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v2, LX/0PQ9;

    invoke-direct {v2, v1, v3, v0, v4}, LX/0PQ9;-><init>(LX/0Tvp;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {v5}, LX/0aH4;->A0F()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0aH4;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v5}, LX/0aH4;->A03(LX/0aH4;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PJ3;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PQ9;

    invoke-direct {v2, v1, v3, v3, v4}, LX/0PQ9;-><init>(LX/0Tvp;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, LX/0C8P;->A1z(Ljava/util/List;)V

    return-void

    :cond_11
    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v6

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_4
.end method

.method public final Fef(Ljava/util/List;Ljava/util/Map;)V
    .locals 29

    const/4 v10, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0cMn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v3, LX/0cMn;->A02:LX/0aH4;

    iget-object v8, v6, LX/0aH4;->A0L:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    iget-object v5, v6, LX/0aH4;->A0K:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v4, v6, LX/0aH4;->A0F:LX/0XjC;

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400214e6eL

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v4, LX/0XjC;->A00:LX/0I81;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0I81;->A02:LX/0cTM;

    iput-boolean v1, v0, LX/0cTM;->A03:Z

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v14, p1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_8

    invoke-static {v7, v11}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v10, :cond_1

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v11, v1

    goto :goto_0

    :cond_2
    iget-object v13, v3, LX/0cMn;->A01:LX/0aI4;

    iget-object v12, v3, LX/0cMn;->A00:LX/06is;

    iget-object v11, v3, LX/0cMn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_8

    check-cast v2, LX/0gcL;

    invoke-interface {v14, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_3

    const-string v26, ""

    :cond_3
    invoke-static {v6}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v0, v6, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v18

    iget-object v9, v6, LX/0aH4;->A07:LX/0UMc;

    invoke-static {v11}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v6, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v0}, LX/0UMc;->A01()I

    move-result v27

    invoke-static {v6}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v6, LX/0aH4;->A07:LX/0UMc;

    invoke-static {v10, v0}, LX/0aHe;->A03(Lcom/instagram/common/session/UserSession;LX/0UMc;)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v28, 0x0

    new-instance v0, LX/0H0i;

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v17, v0

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v28}, LX/0H0i;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;LX/0UMc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, LX/06gi;

    invoke-direct {v1}, LX/06gi;-><init>()V

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, LX/06gi;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    new-instance v10, LX/0PJ3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0PJ3;->A00:Ljava/lang/String;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/0gcL;->CiS()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/0gcL;->DJZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PQ9;

    invoke-direct {v0, v10, v9, v1, v4}, LX/0PQ9;-><init>(LX/0Tvp;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v15

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v6, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/0aH4;->A0F()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8P;->A1z(Ljava/util/List;)V

    :cond_a
    return-void
.end method
