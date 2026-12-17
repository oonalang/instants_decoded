.class public final LX/0vAd;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0vAd;->$t:I

    iput-object p1, p0, LX/0vAd;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0vAd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vAd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v2, p0, LX/0vAd;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, LX/0vAd;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v3, 0x5

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0vAd;

    invoke-direct {v2, v1, p2, v3, v0}, LX/0vAd;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v2, LX/0vAd;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0vAd;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0vAd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0vAd;->A02:Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/0vAd;

    invoke-direct {v2, v1, p2, v0}, LX/0vAd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0vAd;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0vAd;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    iget-object v2, p0, LX/0vAd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0vAd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    iget-object v3, p0, LX/0vAd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PZp;

    iget-object v2, v3, LX/0PZp;->A01:LX/0G3G;

    if-eqz v2, :cond_1

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, LX/0PZp;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vAd;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0vAd;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v5, p0, LX/0vAd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0vAd;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v6, p0, LX/0vAd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0T6O;

    iget-object v2, v6, LX/0T6O;->A01:LX/0G3G;

    iget-wide v0, p1, LX/0H39;->A0A:J

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    :cond_5
    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    sget-object v2, LX/0l7l;->A00:LX/0l7l;

    const/16 v1, 0x12

    new-instance v0, LX/0C21;

    invoke-direct {v0, v3, v1}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-static {v6, v2, v0}, LX/0G75;->A00(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SxR;

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/0SxR;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_17

    iget-object v0, v6, LX/0T6O;->A03:Ljava/lang/String;

    iget-wide v2, p1, LX/0H39;->A08:J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09P8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09P8;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/09P8;->A01:J

    iput v5, v1, LX/09P8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    iput-object v5, p0, LX/0vAd;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0vAd;->A00:I

    invoke-interface {v5, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_9

    :goto_1
    check-cast v1, LX/0H39;

    if-eqz v1, :cond_17

    iget-wide v1, v1, LX/0H39;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vAd;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0vAd;->A00:I

    invoke-static {v5, p0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0vAd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0vAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0GUE;

    iget-object v2, p0, LX/0vAd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0kqz;->A00(LX/0GUE;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v1, LX/0R46;->A03:LX/0R46;

    iput-object v0, p0, LX/0vAd;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0vAd;->A00:I

    invoke-interface {v0, v1, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S1X;

    goto :goto_2

    :cond_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0vAd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0vAd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0GUE;

    iget-object v3, p0, LX/0vAd;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {p1}, LX/0kqz;->A00(LX/0GUE;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_3
    sget-object v1, LX/0R46;->A03:LX/0R46;

    iput-object v0, p0, LX/0vAd;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0vAd;->A00:I

    invoke-interface {v0, v1, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vAd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S1X;

    goto :goto_3

    :cond_11
    iget-object v5, p0, LX/0vAd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0vAd;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v0, p0, LX/0vAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E3J;

    iget-object v1, v0, LX/0E3J;->A01:LX/0Ycy;

    iget v0, v0, LX/0E3J;->A00:I

    invoke-virtual {v1, v0}, LX/0Ycy;->A00(I)Z

    goto :goto_4

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0vAd;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0vAd;->A00:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_15

    return-object v4

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, LX/0H39;

    iget-object v1, p0, LX/0vAd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E3J;

    iget-object v0, v1, LX/0E3J;->A01:LX/0Ycy;

    iget v2, v1, LX/0E3J;->A00:I

    iget-object v1, v0, LX/0Ycy;->A09:[I

    array-length v0, v1

    if-ge v2, v0, :cond_17

    aget v1, v1, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_17

    invoke-virtual {p1}, LX/0H39;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vAd;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0vAd;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v5, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_12

    return-object v4

    :cond_16
    iget-object v3, p0, LX/0vAd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0vAd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vAd;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vAd;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0vAd;->A00:I

    invoke-static {v3, p0, v1}, Lcom/instagram/barcelona/common/ui/feed/FeedCarouselPinchModifierKt;->A00(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4
.end method
