.class public final LX/0D8F;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0D8F;->$t:I

    iput-object p1, p0, LX/0D8F;->A05:Ljava/lang/Object;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0D8F;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0D8F;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v2, p0, LX/0D8F;->$t:I

    iput-object p1, p0, LX/0D8F;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8F;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8F;->A01:I

    iget-object v1, p0, LX/0D8F;->A05:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v5, v4

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02(LX/0H3g;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
