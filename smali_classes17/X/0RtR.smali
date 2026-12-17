.class public final LX/0RtR;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0RtR;->$t:I

    iput-object p2, p0, LX/0RtR;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0RtR;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0RtR;->$t:I

    check-cast p4, LX/07nn;

    iget-object v3, p0, LX/0RtR;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0RtR;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0RtR;

    invoke-direct {v1, v2, v3, p4, v0}, LX/0RtR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0RtR;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0RtR;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0RtR;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RtR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RtR;->$t:I

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0RtR;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, p0, LX/0RtR;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, LX/0RtR;->A03:Ljava/lang/Object;

    check-cast v3, LX/057m;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RtR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RtR;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    iget-object v5, p0, LX/0RtR;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v6, v0, LX/06Ro;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RtR;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0RtR;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0RtR;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0RtR;->A00:I

    invoke-static/range {v3 .. v9}, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00(LX/057m;Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RtR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RtR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R7S;

    iget-object v7, p0, LX/0RtR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0J4D;

    iget-object v8, p0, LX/0RtR;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RtR;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget p1, v0, LX/0O86;->A00:F

    iget-object v4, p0, LX/0RtR;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J6R;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RtR;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0RtR;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0RtR;->A00:I

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02(LX/0J6R;LX/0R7S;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0J4D;Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    :cond_4
    return-object v3
.end method
