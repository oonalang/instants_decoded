.class public final LX/0QzE;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0QzE;->$t:I

    iput-object p1, p0, LX/0QzE;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v1, p0, LX/0QzE;->$t:I

    iget-object v2, p0, LX/0QzE;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0QzE;

    invoke-direct {v0, v2, p2, v1}, LX/0QzE;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v0, LX/0QzE;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0QzE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0QzE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v5, p0, LX/0QzE;->$t:I

    if-eqz v5, :cond_e

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v3, 0x4

    iget-object v2, p0, LX/0QzE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0QzE;->A00:I

    const/4 v0, 0x1

    if-eq v5, v3, :cond_2

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0AvF;

    iget-object v4, p0, LX/0QzE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HXL;

    iget-object v0, v4, LX/0HXL;->A02:LX/0EUs;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/0EUs;->A00:J

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, LX/0HXL;->A01:J

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0AvF;

    iget-object v3, p0, LX/0QzE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LOQ;

    iget-object v2, v3, LX/0LOQ;->A01:LX/0CN7;

    if-eqz v2, :cond_4

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERj(J)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v3, LX/0LOQ;->A00:J

    goto :goto_1

    :cond_4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0QzE;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0QzE;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_6
    iget-object v2, p0, LX/0QzE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzE;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QzE;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0QzE;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0QzE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzE;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QzE;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0QzE;->A00:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0QzE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LIL;

    iput-boolean v3, v0, LX/0LIL;->A01:Z

    goto :goto_1

    :cond_a
    iget-object v4, p0, LX/0QzE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QzE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AvF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QzE;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0QzE;->A00:I

    invoke-static {v4, v1, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A00(LX/0EPH;LX/0AvF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0QzE;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0QzE;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    :cond_d
    return-object v4

    :cond_e
    iget-object v2, p0, LX/0QzE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0QzE;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QzE;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0QzE;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4
.end method
