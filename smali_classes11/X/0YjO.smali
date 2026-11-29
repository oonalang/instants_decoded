.class public final LX/0YjO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;Ljava/lang/String;LX/0faJ;IIZ)V
    .locals 1

    iput p6, p0, LX/0YjO;->$t:I

    iput-object p2, p0, LX/0YjO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0YjO;->A04:Ljava/lang/String;

    iput p5, p0, LX/0YjO;->A00:I

    iput-object p1, p0, LX/0YjO;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0YjO;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0YjO;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0YjO;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0YjO;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0YjO;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0YjO;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0YjO;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v6, p0, LX/0YjO;->A05:Z

    iget-object v2, p0, LX/0YjO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/0YjO;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0YjO;->A04:Ljava/lang/String;

    new-instance v0, LX/0YjO;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0YjO;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0YjO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v3, p0, LX/0YjO;->A04:Ljava/lang/String;

    iget v5, p0, LX/0YjO;->A00:I

    iget-object v1, p0, LX/0YjO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ivb;

    iget-boolean v7, p0, LX/0YjO;->A05:Z

    const/4 v6, 0x0

    new-instance v0, LX/0YjO;

    invoke-direct/range {v0 .. v7}, LX/0YjO;-><init>(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;Ljava/lang/String;LX/0faJ;IIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0YjO;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YjO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YjO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0YjO;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YjO;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YjO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QJH;

    iget-object v6, p0, LX/0YjO;->A04:Ljava/lang/String;

    iget v7, p0, LX/0YjO;->A00:I

    iget-object v0, p0, LX/0YjO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ivb;

    iget v8, v0, LX/0Ivb;->A01:I

    iget v9, v0, LX/0Ivb;->A00:I

    iget-boolean v10, p0, LX/0YjO;->A05:Z

    invoke-static {v0, v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v11

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0QJH;->A05(Ljava/lang/String;IIIZZZ)LX/0BTt;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0BTt;->A00:LX/0EZd;

    :cond_2
    iput v4, p0, LX/0YjO;->A01:I

    invoke-virtual {v3, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08(LX/0EZd;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0YjO;->A01:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_8

    iget v3, p0, LX/0YjO;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0YjO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SP;

    iget-object v1, v0, LX/03SP;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0YjO;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, p0, LX/0YjO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0YjO;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0YjO;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0iA9;

    invoke-direct {v0, v8, v3, v7, v1}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v1, v3}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput v4, p0, LX/0YjO;->A01:I

    invoke-static {p0, v0, v7}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v0, p0, LX/0YjO;->A05:Z

    iget-object v1, p0, LX/0YjO;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, p0, LX/0YjO;->A00:I

    if-eqz v0, :cond_a

    iput v5, p0, LX/0YjO;->A01:I

    invoke-static {v1, p0, v3}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_4

    return-object v2

    :cond_a
    iput v6, p0, LX/0YjO;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
