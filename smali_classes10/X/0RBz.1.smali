.class public final LX/0RBz;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;LX/0T2N;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0RBz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RBz;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0RBz;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0RBz;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0RBz;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0RBz;->$t:I

    iput-object p4, p0, LX/0RBz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RBz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0RBz;)LX/045T;
    .locals 2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0RBz;->A01:Ljava/lang/Object;

    check-cast p0, LX/045T;

    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/0RBz;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RBz;->A02:Ljava/lang/Object;

    check-cast v0, LX/045T;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0RBz;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    iget-object v2, p0, LX/0RBz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBz;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v8, 0x6

    :goto_0
    new-instance v1, LX/0RBz;

    invoke-direct/range {v1 .. v8}, LX/0RBz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v1

    :cond_0
    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0RBz;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RBz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBz;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBz;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0RBz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBz;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBz;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RBz;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0RBz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBz;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBz;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RBz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBz;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0RBz;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0RBz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBz;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0RBz;->A03:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    iget-object v5, p0, LX/0RBz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T2N;

    iget-object v3, p0, LX/0RBz;->A04:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-object v4, p0, LX/0RBz;->A02:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    new-instance v1, LX/0RBz;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0RBz;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/0T2N;LX/0faJ;)V

    iput-object p1, v1, LX/0RBz;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/0RBz;->$t:I

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_12

    const/4 v2, 0x5

    invoke-static {p1, p0}, LX/0RBz;->A00(Ljava/lang/Object;LX/0RBz;)LX/045T;

    move-result-object v1

    iget-object v0, p0, LX/0RBz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BWj;

    iget-object v0, v0, LX/0BWj;->A00:LX/0Bec;

    if-eq v3, v2, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Bec;->A01:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIO;

    iget-object v1, v0, LX/0BIO;->A04:LX/0mln;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A3Y:Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Bec;->A01:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXA;

    iget-object v1, v0, LX/0SXA;->A0A:LX/0mln;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A3U:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBz;->A03:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    iget-object v0, p0, LX/0RBz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RBz;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RBz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0RBz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/09sB;->A01(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RBz;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0RBz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, p0, LX/0RBz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sj6;

    iget-object v0, v1, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Ni8;->A0A(LX/0IYq;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0RBz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/0RBz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NYd;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    iget-object v0, v1, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Ni8;->A09(LX/0IYq;)Z

    move-result v2

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0NYd;->A04(LX/0NYd;)Z

    const-string v3, "android_purge_26_q3_TiruAmbientAudioStateMachine_log"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0NYd;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_handlePageSettled"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0NYd;->A07:Z

    invoke-static {v4}, LX/0NYd;->A04(LX/0NYd;)Z

    move-result v2

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0NYd;->A07:Z

    if-eqz v1, :cond_b

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0, v2, v1}, LX/0NYd;->A03(LX/0NYd;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/0NYd;->A04(LX/0NYd;)Z

    :cond_a
    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "mute"

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RBz;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0NWg;->A00:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0RBz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0RBz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0RBz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWy;

    iget-object v0, v0, LX/0BWy;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, p0, LX/0RBz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :cond_e
    const/4 v0, 0x1

    :goto_4
    invoke-static {v2, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_f
    iget-object v2, p0, LX/0RBz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RBz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RBz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qyd;

    iget-object v3, p0, LX/0RBz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rIM;

    iget-object v2, p0, LX/0RBz;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/0RBz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0RBz;->A04:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0qyd;->FXL(LX/06ij;LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LX/0RBz;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v4

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/4 v9, 0x0

    const/16 v0, 0x140

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v6

    iget-object v8, p0, LX/0RBz;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBz;->A01:Ljava/lang/Object;

    const/16 v10, 0x2e

    new-instance v5, LX/06vk;

    invoke-direct/range {v5 .. v10}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v5, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v8, p0, LX/0RBz;->A04:Ljava/lang/Object;

    const/16 v10, 0x2f

    new-instance v5, LX/06vk;

    invoke-direct/range {v5 .. v10}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v5, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v2, p0, LX/0RBz;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v6, v2, v9, v1}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method
