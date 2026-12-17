.class public abstract Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R89;

.field public A01:Z

.field public final A02:LX/0IV9;

.field public final A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final A04:LX/10AB;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0R89;LX/10AB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A04:LX/10AB;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0R89;

    new-instance v0, LX/0IV9;

    invoke-direct {v0}, LX/0IV9;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0IV9;

    return-void
.end method

.method public static final A00(LX/0GUE;)V
    .locals 4

    iget-object p0, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-object v0, v1, LX/0H39;->A01:LX/0H39;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H39;->A03:Z

    iput-boolean v0, v1, LX/0H39;->A04:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/0H39;->A00()V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x3

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v5, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0D7E;

    invoke-direct {v5, p0, p1}, LX/0D7E;-><init>(Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-boolean v3, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0D96;

    invoke-direct {v0, p0, p2, v2, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0D7E;->A00:I

    invoke-static {v5, v0}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A07(LX/0GUE;LX/0R46;)V
    .locals 5

    instance-of v0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    iget v1, p1, LX/0GUE;->A00:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6

    :cond_0
    iget-object v3, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-ne p2, v0, :cond_2

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A05(Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/0GUE;)Z

    invoke-static {p1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00(LX/0GUE;)V

    :cond_2
    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_6

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-nez v0, :cond_6

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A05(Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/0GUE;)Z

    move-result v0

    goto :goto_2

    :cond_3
    move-object v4, p0

    check-cast v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget v1, p1, LX/0GUE;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    iget-object v3, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-ne p2, v0, :cond_5

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0GUE;)Z

    invoke-static {p1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00(LX/0GUE;)V

    :cond_5
    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_6

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-nez v0, :cond_6

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0GUE;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {p1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00(LX/0GUE;)V

    :cond_6
    return-void
.end method

.method public final A08(LX/07mo;)V
    .locals 4

    instance-of v0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A00:LX/17zb;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0DSG;

    invoke-direct {v2, v3, v1, v0}, LX/0DSG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, p1, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A00:LX/17zb;

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/17zb;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0D96;

    invoke-direct {v2, v3, v1, v0}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, p1, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/17zb;

    return-void
.end method
