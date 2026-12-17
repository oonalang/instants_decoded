.class public final LX/0E22;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0E22;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0E22;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0E22;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0E22;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0E22;->$t:I

    iput-object p3, p0, LX/0E22;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0E22;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0E22;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0E22;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p6, p0, LX/0E22;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0E22;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0E22;->A05:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0E22;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0E22;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p7, p0, LX/0E22;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0E22;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0E22;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0E22;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0E22;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0E22;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0E22;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E22;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nC3;

    invoke-virtual {v4}, LX/0nC3;->A05()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_d

    iget-object v4, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0E22;->A04:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v4, v3}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v1, 0x21

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v1, v6}, LX/0RtF;-><init>(ILX/07nn;)V

    iput v5, p0, LX/0E22;->A00:I

    invoke-static {p0, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nC3;

    iget-boolean v0, v3, LX/0nC3;->A06:Z

    if-eqz v0, :cond_4

    iget v1, v3, LX/0nC3;->A00:I

    iget-object v0, v3, LX/0nC3;->A09:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    iget-object v3, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0E22;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF3;

    iget-object v1, v0, LX/0BF3;->A07:LX/06af;

    const/4 v0, 0x2

    iput v0, p0, LX/0E22;->A00:I

    invoke-virtual {v4, v3, v1, p0}, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_4
    iget-object v1, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x3

    iput v0, p0, LX/0E22;->A00:I

    invoke-static {v1, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nC3;

    iget v1, v0, LX/0nC3;->A00:I

    iget-object v0, v0, LX/0nC3;->A09:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    iget-object v5, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nC3;

    iget-object v0, p0, LX/0E22;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BF3;

    if-eqz v1, :cond_9

    const/4 v7, 0x1

    :cond_9
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0nC3;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0nC3;->A02(LX/0nC3;Z)V

    invoke-static {v5, v3}, LX/0nC3;->A01(LX/0nC3;Z)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0nC3;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v3, v5, LX/0nC3;->A04:Z

    :cond_a
    iget-object v0, v5, LX/0nC3;->A0F:Ljava/lang/String;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v3, v5, LX/0nC3;->A06:Z

    if-eqz v7, :cond_b

    invoke-static {v5, v3}, LX/0nC3;->A02(LX/0nC3;Z)V

    :cond_b
    iget-object v0, v5, LX/0nC3;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/0BF3;->A0E:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0BF3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v5, v1}, LX/0nC3;->A01(LX/0nC3;Z)V

    invoke-static {v4, v5}, LX/0nC3;->A00(LX/0BF3;LX/0nC3;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v4, LX/0nC3;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v4, LX/0nC3;->A00:I

    iget-object v1, v4, LX/0nC3;->A09:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v3, v0, :cond_11

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    iput v0, v4, LX/0nC3;->A00:I

    iget-object v5, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0E22;->A05:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0orZ;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v0, 0x34

    new-instance v1, LX/0Ldi;

    invoke-direct {v1, v0, v6}, LX/0Ldi;-><init>(ILX/07nn;)V

    const/4 v0, 0x4

    iput v0, p0, LX/0E22;->A00:I

    invoke-static {p0, v1, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x5

    iput v0, p0, LX/0E22;->A00:I

    invoke-static {v1, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v6, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0E22;->A05:Ljava/lang/Object;

    const/16 v4, 0x14

    new-instance v3, LX/0opJ;

    invoke-direct/range {v3 .. v8}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v1, LX/0RrW;

    invoke-direct {v1, v0, v7, v6}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    iput v0, p0, LX/0E22;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    check-cast v5, LX/0E22;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0E22;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v13, v5, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v13, LX/0mwv;

    invoke-virtual {v13}, LX/0mwv;->A03()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEO;

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v7, LX/0N9n;->A03:LX/0N9n;

    const/16 v10, 0x64

    const/4 v9, 0x0

    new-instance v6, LX/0XRQ;

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "compose_warmup"

    new-instance v3, LX/0Wxd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Wxd;->A01:LX/0jEO;

    iput-object v6, v3, LX/0Wxd;->A00:LX/0XRQ;

    iput-object v0, v3, LX/0Wxd;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v1, LX/0jEO;->A0K:Ljava/lang/String;

    iget-object v4, v13, LX/0mwv;->A04:Ljava/util/Map;

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d0z;

    if-eqz v2, :cond_1

    sget-object v1, LX/0aya;->A06:LX/0aya;

    sget-object v0, LX/0aya;->A04:LX/0aya;

    filled-new-array {v1, v0}, [LX/0aya;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0d0z;->A03:LX/0aya;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v13, LX/0mwv;->A00:I

    if-lt v1, v0, :cond_3

    iget-object v4, v13, LX/0mwv;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    check-cast v1, LX/0d0z;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0d0z;->A05:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0d0z;->A04:LX/15zu;

    const-string v0, "warmup_eviction"

    invoke-interface {v1, v0, v11}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    iget-object v1, v13, LX/0mwv;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13, v3}, LX/0mwv;->A01(LX/0mwv;LX/0Wxd;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_6
    iget-object v0, v13, LX/0mwv;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/0aya;->A03:LX/0aya;

    const-wide/16 p0, 0x0

    invoke-static/range {v13 .. v18}, LX/0mwv;->A02(LX/0mwv;LX/0aya;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0E22;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/0E22;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09KW;

    iget-object v0, v0, LX/09KW;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v1, LX/09KW;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/09KW;->A08:LX/06af;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FS2;

    iget-object v0, v0, LX/0FS2;->A01:LX/0jEO;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v5, LX/0E22;->A04:Ljava/lang/Object;

    const/16 v1, 0x149

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v2, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0E22;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0E22;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0E22;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E22;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v0, LX/0gM1;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0E22;->A04:Ljava/lang/Object;

    check-cast v4, LX/10pz;

    invoke-interface {v4}, LX/10pz;->getView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zeM;

    iget-object v0, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ycN;

    new-instance v9, LX/0vjO;

    invoke-direct {v9, v0}, LX/0vjO;-><init>(LX/0ycN;)V

    new-instance v3, LX/0nrX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0nrX;->A01:Landroid/view/View;

    iput-object v7, v3, LX/0nrX;->A03:LX/0zeM;

    const/16 v1, 0x45

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    iput-object v0, v3, LX/0nrX;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x46

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    iput-object v0, v3, LX/0nrX;->A0C:Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/0G2d;->A01:J

    const-string v11, ""

    new-instance v10, LX/0R5X;

    invoke-direct {v10, v11, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iput-object v10, v3, LX/0nrX;->A08:LX/0R5X;

    sget-object v0, LX/0I6w;->A06:LX/0I6w;

    iput-object v0, v3, LX/0nrX;->A07:LX/0I6w;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0nrX;->A09:Ljava/util/List;

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v3, v6}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0nrX;->A0A:LX/14dz;

    new-instance v1, LX/0iuP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iuP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0iuP;->A02:LX/0zeM;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0iuP;->A08:Ljava/lang/Object;

    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v0, v1, LX/0iuP;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/0Q66;->A06()[F

    move-result-object v0

    iput-object v0, v1, LX/0iuP;->A0G:[F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0iuP;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nrX;->A04:LX/0iuP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v0, LX/0gLx;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0E22;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v7, v8, v0}, LX/0K8I;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    iget-object v0, p0, LX/0E22;->A05:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ntp;

    iput-object v3, v0, LX/0ntp;->A01:LX/0nrX;

    :try_start_0
    iput v6, p0, LX/0E22;->A00:I

    invoke-interface {v4, v3, p0}, LX/10pz;->GZJ(LX/0zjN;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ntp;

    iput-object v2, v0, LX/0ntp;->A01:LX/0nrX;

    throw v1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0E22;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0E22;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_3

    iget-object v3, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nxV;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v9, p0, LX/0E22;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-static {v9}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v8, :cond_1

    sget-object v0, LX/0tuO;->A00:LX/0tuO;

    iput v1, p0, LX/0E22;->A00:I

    invoke-interface {v7, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_1
    iget-object v5, p0, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0oac;->GAZ(F)V

    invoke-static {v9}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nxV;

    iget-object v2, p0, LX/0E22;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Trx;

    invoke-virtual {v2, v3}, LX/0Trx;->A03(LX/0nxV;)V

    invoke-static {v9}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    invoke-virtual {v2, v0}, LX/0Trx;->A03(LX/0nxV;)V

    :try_start_0
    iget-object v1, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/042U;

    invoke-direct {v0, v8, v5, v1}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0E22;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0E22;->A00:I

    invoke-interface {v7, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0E22;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Trx;

    invoke-virtual {v0, v3, v4}, LX/0e8n;->A01(LX/0nxV;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v1
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0E22;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E22;->A00:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E22;->A03:Ljava/lang/Object;

    const/16 v1, 0x214

    new-instance v0, LX/038V;

    invoke-direct {v0, v2, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput v10, p0, LX/0E22;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v0, [Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    const/4 v9, 0x0

    aget-object v6, v0, v9

    if-eqz v6, :cond_0

    new-array v3, v5, [I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v8, p0, LX/0E22;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Zk2;

    iget-object v1, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    new-instance v0, LX/0pPj;

    invoke-direct {v0, v1, v8}, LX/0pPj;-><init>(LX/06kA;LX/0Zk2;)V

    iput-object v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A02:LX/109r;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, v8, LX/0Zk2;->A01:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aget v0, v3, v9

    neg-int v1, v0

    aget v0, v3, v10

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    new-instance v3, LX/0S91;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, LX/0S91;->A00:Landroid/graphics/Rect;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0E22;->A04:Ljava/lang/Object;

    check-cast v1, LX/0btK;

    if-nez v1, :cond_4

    iget-object v0, v8, LX/0Zk2;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0btK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0btK;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v2, LX/0iNp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iNp;->A02:LX/0btK;

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, v2, LX/0iNp;->A01:J

    const/16 v0, 0x1e

    iput v0, v2, LX/0iNp;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    iput v0, v2, LX/0iNp;->A00:I

    const-wide/32 v0, 0x989680

    iput-wide v0, v2, LX/0iNp;->A01:J

    const/4 v1, 0x3

    new-instance v0, LX/0pPh;

    invoke-direct {v0, v3, v1}, LX/0pPh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0E22;->A00:I

    invoke-virtual {v6, v2, v0, p0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0iNp;LX/109q;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0E22;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E22;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "purchaseParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0C:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    iget-object v1, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X4z;

    iget-object v0, p0, LX/0E22;->A05:Ljava/lang/Object;

    check-cast v0, LX/0d8z;

    iput v3, p0, LX/0E22;->A00:I

    invoke-static {v0, v2, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00(LX/0d8z;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const-string v0, "CREATE_DCPQUOTE"

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0C:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    iget-object v0, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4z;

    iput v4, p0, LX/0E22;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0E22;

    iget-object v9, p0, LX/0E22;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E22;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Igc;

    invoke-virtual {v6}, LX/0Igc;->A01()LX/0P3O;

    move-result-object v1

    iget-object v7, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0E22;->A05:Ljava/lang/Object;

    const/4 v5, 0x2

    new-instance v4, LX/0Rxn;

    invoke-direct/range {v4 .. v10}, LX/0Rxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E22;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0E22;->A00:I

    invoke-virtual {v1, v4, p0}, LX/0P3O;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v2, p0, LX/0E22;->$t:I

    move-object v10, p2

    packed-switch v2, :pswitch_data_0

    iget-object v9, p0, LX/0E22;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0E22;->A01:Ljava/lang/Object;

    const/16 v11, 0xa

    :goto_0
    new-instance v4, LX/0E22;

    invoke-direct/range {v4 .. v11}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_0
    iget-object v8, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0E22;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0E22;->A04:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0E22;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0E22;->A01:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0E22;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0E22;->A04:Ljava/lang/Object;

    const/4 v11, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0E22;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A05:Ljava/lang/Object;

    const/4 v11, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0E22;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v4, LX/0E22;

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0E22;->A01:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v4, LX/0E22;

    move-object v5, v4

    move-object v8, v3

    move-object v9, p2

    move-object v10, v2

    invoke-direct/range {v5 .. v11}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_6
    iget-object v6, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0E22;->A05:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v4, LX/0E22;

    move-object v7, v2

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-object p1, v4, LX/0E22;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    iget-object v9, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0E22;->A01:Ljava/lang/Object;

    const/4 v11, 0x5

    new-instance v4, LX/0E22;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0E22;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    iget-object v6, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0E22;->A05:Ljava/lang/Object;

    const/16 v11, 0x8

    new-instance v4, LX/0E22;

    move-object v5, v4

    move-object v8, v2

    move-object v9, p2

    move-object v10, v0

    invoke-direct/range {v5 .. v11}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_2
    iput-object p1, v4, LX/0E22;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_9
    iget-object v8, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0E22;->A04:Ljava/lang/Object;

    const/16 v11, 0x9

    new-instance v4, LX/0E22;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p2

    iget v1, p0, LX/0E22;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    check-cast v7, LX/07nn;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, p1, v7}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0E22;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, LX/07nn;

    iget-object v5, p0, LX/0E22;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0E22;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    check-cast v7, LX/07nn;

    iget-object v2, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0E22;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_1
    new-instance v1, LX/0E22;

    invoke-direct/range {v1 .. v8}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_2
    check-cast v7, LX/07nn;

    iget-object v5, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0E22;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/0E22;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0E22;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0E22;->A05:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_2
    new-instance v1, LX/0E22;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0E22;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/0E22;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, LX/0E22;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E22;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0E22;->A04:Ljava/lang/Object;

    check-cast v5, LX/0277;

    iget-object v1, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R5X;

    iget-object v0, p0, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    iget-object v4, v0, LX/0F9b;->A01:LX/0F9D;

    iget-object v0, p0, LX/0E22;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RTC;

    iget-object v2, v0, LX/0RTC;->A02:LX/0C2u;

    iget-object v11, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v11, LX/13yj;

    iput v6, p0, LX/0E22;->A00:I

    iget-wide v6, v1, LX/0R5X;->A00:J

    const/16 v0, 0x20

    shr-long v0, v6, v0

    long-to-int v10, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v0, v6

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v11, v0}, LX/13yj;->FhL(I)I

    move-result v1

    iget-object v0, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-lt v1, v0, :cond_1

    if-eqz v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_1
    invoke-virtual {v2, v1}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0, p0}, LX/0277;->AVt(LX/0R65;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_2
    iget-object v2, v4, LX/0F9D;->A03:LX/0C3w;

    iget-object v1, v4, LX/0F9D;->A05:LX/0R89;

    iget-object v0, v4, LX/0F9D;->A04:LX/034X;

    invoke-static {v2, v0, v1}, LX/0C3Z;->A00(LX/0C3w;LX/034X;LX/0R89;)J

    move-result-wide v1

    and-long/2addr v1, v8

    long-to-int v0, v1

    int-to-float v4, v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0R65;

    invoke-direct {v0, v2, v2, v1, v4}, LX/0R65;-><init>(FFFF)V

    goto :goto_0

    :pswitch_1
    invoke-static {p0, v1}, LX/0E22;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-static {p0, v1}, LX/0E22;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    invoke-static {p0, v1}, LX/0E22;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {p0, v1}, LX/0E22;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {p0, v1}, LX/0E22;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {p0, v1}, LX/0E22;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E22;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v2, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ybQ;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    iget-object v6, p0, LX/0E22;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3b;

    iget-object v10, v7, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0IV9;

    iget-wide v4, v0, LX/0J3b;->A00:J

    iget-wide v0, v0, LX/0J3b;->A01:J

    invoke-virtual {v10, v4, v5, v0, v1}, LX/0IV9;->A01(JJ)V

    iget-object v0, v7, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/06lu;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01(LX/06lu;)LX/0J3b;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-wide v4, v9, LX/0J3b;->A00:J

    iget-wide v0, v9, LX/0J3b;->A01:J

    invoke-virtual {v10, v4, v5, v0, v1}, LX/0IV9;->A01(JJ)V

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3b;

    invoke-virtual {v0, v9}, LX/0J3b;->A00(LX/0J3b;)LX/0J3b;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    :cond_4
    iget-object v5, p0, LX/0E22;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/ScrollingLogic;

    :goto_1
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3b;

    iget-wide v0, v0, LX/0J3b;->A01:J

    iget-boolean v4, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v4, :cond_5

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    :cond_5
    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(J)F

    move-result v0

    invoke-static {v2, v7, v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A03(LX/0ybQ;Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;F)V

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3b;

    iget-boolean v0, v0, LX/0J3b;->A02:Z

    if-nez v0, :cond_1a

    iget-object v0, v7, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/06lu;

    iput-object v2, p0, LX/0E22;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0E22;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0E22;->A00:I

    invoke-static {v0, p0}, LX/0R6U;->A00(LX/06lu;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ybQ;

    iget-object v7, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    iget-object v5, p0, LX/0E22;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v6, p0, LX/0E22;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    goto :goto_1

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E22;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v1, 0x39

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v2, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    iget-object v7, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F9b;

    iget-object v6, p0, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G23;

    iget-object v8, p0, LX/0E22;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v9, p0, LX/0E22;->A04:Ljava/lang/Object;

    check-cast v9, LX/0I6w;

    new-instance v4, LX/0Rrv;

    invoke-direct/range {v4 .. v9}, LX/0Rrv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0E22;->A00:I

    invoke-virtual {v0, v4, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    invoke-static {v0}, LX/0F9I;->A01(LX/0F9b;)V

    goto/16 :goto_d

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    invoke-static {v0}, LX/0F9I;->A01(LX/0F9b;)V

    throw v1

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E22;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/0E22;->A02:Ljava/lang/Object;

    check-cast v7, LX/0zhO;

    iget-object v5, p0, LX/0E22;->A01:Ljava/lang/Object;

    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E22;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v5

    iget-object v8, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v8, LX/0P22;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    iget-object v2, v8, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v8, LX/0P22;->A03:Ljava/lang/Throwable;

    if-nez v0, :cond_20

    iget-object v0, v8, LX/0P22;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0s;

    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, v8, LX/0P22;->A06:LX/17zb;

    if-nez v0, :cond_1e

    iput-object v5, v8, LX/0P22;->A06:LX/17zb;

    invoke-static {v8}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_e

    :cond_a
    monitor-exit v2

    const/16 v1, 0xa

    new-instance v0, LX/0CYG;

    invoke-direct {v0, v8, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0O79;->A01(LX/10AB;)LX/0O78;

    move-result-object v7

    iget-object v12, v8, LX/0P22;->A0G:LX/0P2w;

    :cond_b
    sget-object v11, LX/0P22;->A0R:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17zA;

    move-object v4, v10

    check-cast v4, LX/0P2S;

    iget-object v13, v4, LX/0P2S;->A00:LX/0P4X;

    invoke-virtual {v13, v12}, LX/0P69;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/0BVC;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0P2W;

    invoke-direct {v0}, LX/0P2W;-><init>()V

    invoke-virtual {v13, v12, v0}, LX/0P4X;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0P4X;

    move-result-object v0

    new-instance v4, LX/0P2S;

    invoke-direct {v4, v0, v12, v12}, LX/0P2S;-><init>(LX/0P4X;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_3
    if-eq v10, v4, :cond_f

    invoke-interface {v11, v10, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_d
    iget-object v14, v4, LX/0P2S;->A02:Ljava/lang/Object;

    invoke-virtual {v13, v14}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_e
    check-cast v0, LX/0P2W;

    iget-object v1, v0, LX/0P2W;->A01:Ljava/lang/Object;

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v1, v12}, LX/0P2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14, v0}, LX/0P4X;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0P4X;

    move-result-object v13

    sget-object v1, LX/0P35;->A00:LX/0P35;

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v14, v1}, LX/0P2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v12, v0}, LX/0P4X;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0P4X;

    move-result-object v1

    iget-object v0, v4, LX/0P2S;->A01:Ljava/lang/Object;

    new-instance v4, LX/0P2S;

    invoke-direct {v4, v1, v0, v12}, LX/0P2S;-><init>(LX/0P4X;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    :goto_4
    :try_start_4
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v12, v8, LX/0P22;->A04:Ljava/util/List;

    if-nez v12, :cond_11

    iget-object v1, v8, LX/0P22;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    iput-object v12, v8, LX/0P22;->A04:Ljava/util/List;

    goto :goto_6

    :cond_10
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_11
    :goto_6
    :try_start_6
    monitor-exit v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v11, :cond_14

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14yO;

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    check-cast v0, LX/0STh;

    iget-object v8, v0, LX/0STh;->A09:[Ljava/lang/Object;

    array-length v4, v8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_13

    aget-object v1, v8, v2

    instance-of v0, v1, LX/0zfk;

    if-eqz v0, :cond_12

    check-cast v1, LX/0zfk;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0zfk;->invalidate()V

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_14
    iget-object v4, p0, LX/0E22;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0E22;->A05:Ljava/lang/Object;

    check-cast v2, LX/0K9I;

    const/16 v1, 0xe

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v2, v4, v6, v1}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, p0, LX/0E22;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0E22;->A02:Ljava/lang/Object;

    iput v9, p0, LX/0E22;->A00:I

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_15
    :goto_9
    invoke-interface {v7}, LX/0zhO;->dispose()V

    iget-object v1, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P22;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    iget-object v2, v1, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_b

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_a

    :catchall_3
    move-exception v4

    :goto_a
    invoke-interface {v7}, LX/0zhO;->dispose()V

    iget-object v1, p0, LX/0E22;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P22;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    iget-object v2, v1, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v0, v1, LX/0P22;->A06:LX/17zb;

    if-ne v0, v5, :cond_16

    iput-object v6, v1, LX/0P22;->A06:LX/17zb;

    :cond_16
    invoke-static {v1}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    iget-object v0, v1, LX/0P22;->A06:LX/17zb;

    if-ne v0, v5, :cond_17

    iput-object v6, v1, LX/0P22;->A06:LX/17zb;

    :cond_17
    invoke-static {v1}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_18
    monitor-exit v2

    iget-object v3, v1, LX/0P22;->A0G:LX/0P2w;

    :cond_19
    sget-object v2, LX/0P22;->A0R:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zA;

    invoke-interface {v1, v3}, LX/17zA;->Frm(Ljava/lang/Object;)LX/0P2S;

    move-result-object v0

    if-eq v1, v0, :cond_1a

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1b
    monitor-exit v2

    iget-object v3, v1, LX/0P22;->A0G:LX/0P2w;

    :cond_1c
    sget-object v2, LX/0P22;->A0R:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zA;

    invoke-interface {v1, v3}, LX/17zA;->Frm(Ljava/lang/Object;)LX/0P2S;

    move-result-object v0

    if-eq v1, v0, :cond_1d

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    throw v4

    :catchall_4
    move-exception v4

    monitor-exit v2

    :cond_1d
    throw v4

    :cond_1e
    :try_start_9
    const-string v0, "Recomposer already running"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    const-string v0, "Recomposer shut down"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v1

    :cond_20
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
