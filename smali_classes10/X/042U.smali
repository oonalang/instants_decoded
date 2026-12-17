.class public final LX/042U;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/042U;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/042U;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/042U;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0EFI;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V
    .locals 1

    iput p3, p0, LX/042U;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/042U;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/042U;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/042U;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/042U;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/042U;

    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    iget-object v7, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v7, LX/05GP;

    if-eqz p1, :cond_c

    iget-object v8, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v8, LX/092n;

    invoke-static {v8, p1}, LX/0LeH;->A00(LX/092n;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, v7, LX/05GP;->A0L:LX/07qf;

    invoke-static {v0}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v2, v0, LX/0BFI;->A02:LX/092u;

    const/4 p1, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/092u;->A00:LX/092n;

    iget-object v1, v3, LX/092n;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/092n;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/092n;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/092n;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v8, LX/092n;->A03:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/098d;

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A01:Z

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, p1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/092u;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v2, LX/092u;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098d;

    iget-object v1, v1, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, -0x1

    :cond_5
    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-gt v2, v0, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098d;

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A02:Z

    if-ne v0, v6, :cond_9

    goto :goto_4

    :cond_8
    move-object v2, p1

    :cond_9
    check-cast v2, LX/098d;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/098d;->A02:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_b
    new-instance v1, LX/092u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/092u;->A00:LX/092n;

    iput-object v5, v1, LX/092u;->A03:LX/06af;

    iput-object p0, v1, LX/092u;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iput-object v0, v1, LX/092u;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    invoke-static {v7, v1}, LX/05GP;->A0A(LX/05GP;LX/092u;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/042U;

    check-cast p1, LX/0b0I;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/042U;

    instance-of v0, p1, LX/0Q77;

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast p1, LX/07mo;

    iget-object p0, p0, LX/042U;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    :goto_0
    invoke-static {p0, p1, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Q44;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Q4O;

    if-eqz v0, :cond_0

    :cond_2
    iget-object p1, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast p1, LX/07mo;

    iget-object p0, p0, LX/042U;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/042U;

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast p0, LX/0EFI;

    iget-object v0, p0, LX/0EFI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0EFI;->A02(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/042U;

    check-cast p1, LX/000A;

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object p0, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast p0, LX/0oac;

    iget v0, p1, LX/000A;->A00:F

    invoke-interface {p0, v0}, LX/0oac;->GAZ(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/042U;

    instance-of v0, p1, LX/042P;

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast p1, LX/0LKN;

    iget-boolean v0, p1, LX/0LKN;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0LKN;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0LKN;->A01(LX/0LKN;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0418;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/041O;

    if-eqz v0, :cond_5

    :cond_2
    iget-object p1, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast p1, LX/0LKN;

    invoke-virtual {p1}, LX/0LKN;->A03()V

    iget-object p0, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mo;

    const/16 v0, 0x8

    invoke-static {p1, p0, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0LKN;->A00(LX/0LKN;)V

    :cond_4
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0LKN;->A06:Z

    const/4 v0, 0x0

    iput v0, p1, LX/0LKN;->A00:F

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0LKN;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0LKN;->A01:LX/0TbZ;

    invoke-interface {v0}, LX/0TbZ;->F9Q()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/042U;

    instance-of v0, p1, LX/0Q77;

    if-eqz v0, :cond_3

    iget-object p1, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast p1, LX/0IcW;

    iget-boolean v0, p1, LX/0IcW;->A02:Z

    const/4 p0, 0x0

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/0IcW;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0IcW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p1, LX/0IcW;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/0IcW;->A04:Z

    iput-boolean p0, p1, LX/0IcW;->A02:Z

    iput-boolean p0, p1, LX/0IcW;->A03:Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IcW;

    iget-boolean v0, v2, LX/0IcW;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0IcW;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0IcW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0IcW;->A00:J

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/042U;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/042U;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LLE;

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09VZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object p0, LX/0b9x;->A0B:LX/0b9x;

    sget-object v6, LX/0DHP;->A16:LX/0DHP;

    sget-object v5, LX/0DHQ;->A3c:LX/0DHQ;

    invoke-static {v0}, LX/0LKs;->A00(LX/09VZ;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "absolute_position"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0LLE;->A0E(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/042U;

    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/042P;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v1, LX/048P;

    iget-boolean v0, v1, LX/048P;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/048P;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0418;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0418;

    iget-object v0, p1, LX/0418;->A00:LX/042P;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/041O;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/041O;

    iget-object v0, p1, LX/041O;->A00:LX/042P;

    goto :goto_1
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/042U;

    const/16 v4, 0xf

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0NjK;

    iget v0, v3, LX/0NjK;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0NjK;->A00:I

    :goto_0
    iget-object v2, v3, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0NjK;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, LX/0SbQ;

    iget-object v0, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v0, LX/057n;

    iget-object v7, v0, LX/057n;->A06:LX/0KRd;

    invoke-static {v5, p1, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, p1, LX/0BIU;

    if-eqz v0, :cond_3

    check-cast p1, LX/0BIU;

    iget-object v1, p1, LX/0BIU;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0BIU;->A01:Ljava/lang/String;

    new-instance v5, LX/0BMu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0BMu;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0BMu;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v5, v3, v2}, LX/0NjK;->A00(Ljava/lang/Object;LX/0NjK;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_3
    instance-of v0, p1, LX/0Mz7;

    if-eqz v0, :cond_4

    sget-object v5, LX/0NCJ;->A00:LX/0NCJ;

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0BIR;

    if-eqz v0, :cond_5

    check-cast p1, LX/0BIR;

    iget-object v0, p1, LX/0BIR;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0BN3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BN3;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0MzS;

    if-eqz v0, :cond_6

    sget-object v5, LX/0NCw;->A00:LX/0NCw;

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0Mz9;

    if-eqz v0, :cond_7

    sget-object v5, LX/0NCZ;->A00:LX/0NCZ;

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0BIP;

    if-eqz v0, :cond_8

    check-cast p1, LX/0BIP;

    iget-object v0, p1, LX/0BIP;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0BM6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BM6;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0MzN;

    if-eqz v0, :cond_9

    sget-object v5, LX/0NCt;->A00:LX/0NCt;

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/0BIQ;

    if-eqz v0, :cond_11

    check-cast p1, LX/0BIQ;

    iget-object v2, p1, LX/0BIQ;->A00:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v8

    iget-object v3, v8, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x1

    const/4 v10, 0x0

    if-ltz v4, :cond_f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MTM;

    iget-object v3, v2, LX/0MTM;->A0A:LX/0KUn;

    iget-boolean v2, v3, LX/0KUn;->A05:Z

    if-eqz v2, :cond_d

    iget-object v2, v7, LX/0KRd;->A0G:LX/07qf;

    iget-wide p1, v7, LX/0KRd;->A00:J

    add-long/2addr v0, p1

    iput-wide v0, v7, LX/0KRd;->A00:J

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    sget-object v1, LX/0D3k;->A09:LX/0D3k;

    const/4 v12, 0x0

    new-instance v0, LX/0AWI;

    invoke-direct {v0, v1, v6}, LX/0AWI;-><init>(LX/0D3k;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0D3k;->A0A:LX/0D3k;

    new-instance v0, LX/0AWI;

    invoke-direct {v0, v1, v6}, LX/0AWI;-><init>(LX/0D3k;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/0KUn;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0D3k;->A08:LX/0D3k;

    sget-wide v0, LX/0LVI;->A00:J

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_a

    new-instance v0, LX/0AWI;

    invoke-direct {v0, v8, v5}, LX/0AWI;-><init>(LX/0D3k;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v3, LX/0KUn;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0D3k;->A07:LX/0D3k;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_b

    new-instance v0, LX/0AWI;

    invoke-direct {v0, v1, v5}, LX/0AWI;-><init>(LX/0D3k;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    iget-object v1, v3, LX/0KUn;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    move-object v10, v0

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, LX/0AuV;

    invoke-direct/range {v9 .. v15}, LX/0AuV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;J)V

    invoke-interface {v2, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_f
    iget-object v0, v8, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_11
    instance-of v0, p1, LX/0BIS;

    if-eqz v0, :cond_12

    check-cast p1, LX/0BIS;

    iget-object v1, p1, LX/0BIS;->A01:Ljava/lang/String;

    iget v0, p1, LX/0BIS;->A00:F

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0BN0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0BN0;->A01:Ljava/lang/String;

    iput-boolean v6, v5, LX/0BN0;->A02:Z

    iput v0, v5, LX/0BN0;->A00:F

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/042U;

    const/4 v3, 0x1

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0NjK;

    iget v0, v5, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjK;->A00:I

    :goto_0
    iget-object v2, v5, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjK;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast p1, LX/0ImJ;

    iget-object v2, p1, LX/0ImJ;->A00:LX/0LVo;

    iget-object v1, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LKM;

    iget-object v0, v2, LX/0LVo;->A01:LX/0KUN;

    invoke-static {v1, v2, v0}, LX/0LKM;->A01(LX/0LKM;LX/0LVo;LX/0KUN;)LX/0KUN;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v1, LX/0LKM;->A02:LX/0XjY;

    invoke-virtual {v0, v7}, LX/0XjY;->A03(LX/0KUN;)V

    iget-object p0, v2, LX/0LVo;->A04:Ljava/util/List;

    iget-object p1, v2, LX/0LVo;->A05:Ljava/util/List;

    iget-object p2, v2, LX/0LVo;->A03:Ljava/util/List;

    iget-object v8, v2, LX/0LVo;->A02:LX/0EDX;

    iget-object v6, v2, LX/0LVo;->A00:LX/0KUb;

    invoke-static/range {v6 .. v11}, LX/0LVo;->A01(LX/0KUb;LX/0KUN;LX/0EDX;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0LVo;

    move-result-object v2

    :cond_2
    invoke-static {v2, v5, v3}, LX/0NjK;->A00(Ljava/lang/Object;LX/0NjK;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/042U;

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_0
    iget-object v3, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjK;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dz9;

    iget-object v0, v0, LX/0Dz9;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v4, v1}, LX/0NjK;->A00(Ljava/lang/Object;LX/0NjK;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0C(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/042U;

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_0
    iget-object v3, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjK;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4v;

    iget-object v0, v0, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0NjK;->A00(Ljava/lang/Object;LX/0NjK;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0D(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x23

    instance-of v0, p1, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0NjK;

    iget v0, v3, LX/0NjK;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0NjK;->A00:I

    :goto_0
    iget-object v2, v3, LX/0NjK;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0NjK;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getSessionLinkingId-UojRM58"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0E(ZLX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/0LzD;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0LzD;

    iget v0, v4, LX/0LzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzD;->A00:I

    :goto_0
    iget-object v2, v4, LX/0LzD;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LzD;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LzD;

    invoke-direct {v4, p0, p2, v3}, LX/0LzD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iput-boolean p1, v4, LX/0LzD;->A03:Z

    iput v0, v4, LX/0LzD;->A00:I

    const-wide/16 v0, 0x78

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p1, v4, LX/0LzD;->A03:Z

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EFI;

    iget-object v0, v1, LX/0EFI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0EFI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0EFI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v0

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v0

    if-ne v0, v1, :cond_5

    iput-boolean p1, v4, LX/0LzD;->A03:Z

    iput v5, v4, LX/0LzD;->A00:I

    invoke-virtual {v2, v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/042U;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/042U;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/042U;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/042U;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/042U;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/042U;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/042U;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/042U;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p2}, LX/042U;->A0D(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p2}, LX/042U;->A0C(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/042U;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/042U;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/042U;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/042U;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/042U;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/042P;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    instance-of v0, p1, LX/0418;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0418;

    iget-object v0, p1, LX/0418;->A00:LX/042P;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/041O;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/041O;

    iget-object v0, p1, LX/041O;->A00:LX/042P;

    goto :goto_1

    :pswitch_e
    check-cast p1, LX/0Uqi;

    iget-object v1, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SwO;

    iget-object v0, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ihz;

    invoke-interface {v1, p1, v0}, LX/0SwO;->Efy(LX/0Uqi;LX/0ihz;)V

    goto :goto_2

    :pswitch_f
    check-cast p1, LX/08EH;

    iget-object v0, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbW;

    invoke-interface {v0, p1}, LX/0TbW;->Eyg(LX/08EH;)V

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/042U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cPK;

    iget-object v0, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0LHs;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v1

    iget v0, v2, LX/0cPK;->A00:I

    if-eq v1, v0, :cond_3

    iput v1, v2, LX/0cPK;->A00:I

    sget-object v0, LX/0XOD;->A05:LX/0XOD;

    invoke-static {v0, v2, v1}, LX/0cPK;->A00(LX/0XOD;LX/0cPK;I)V

    goto :goto_2

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/042U;->A0E(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/042U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IgS;

    iget-object v0, p0, LX/042U;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LX/0IgS;->A00(Ljava/lang/Object;Z)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_c
        :pswitch_f
        :pswitch_9
        :pswitch_6
        :pswitch_10
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_1
        :pswitch_11
        :pswitch_5
        :pswitch_12
    .end packed-switch
.end method
