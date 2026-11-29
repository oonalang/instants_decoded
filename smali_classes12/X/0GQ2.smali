.class public final LX/0GQ2;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0KSR;

.field public A01:LX/0QWS;

.field public A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/0gtn;


# direct methods
.method public static final A00(LX/0GQ2;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/0F7i;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0F7i;

    iget v0, v4, LX/0F7i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0F7i;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0F7i;->A01:I

    :goto_0
    iget-object v6, v4, LX/0F7i;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0F7i;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0F7i;

    invoke-direct {v4, p0, p1, v3}, LX/0F7i;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/high16 v2, 0x42a00000    # 80.0f

    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v2, v0

    new-instance v1, LX/0ZGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v0, LX/0bmM;

    invoke-direct {v0, v1, p0, v2, v3}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v1, v4, LX/0F7i;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0F7i;->A00:F

    iput v3, v4, LX/0F7i;->A01:I

    invoke-static {v0, v4}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v2, v4, LX/0F7i;->A00:F

    iget-object v1, v4, LX/0F7i;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final bridge FP3(LX/0CN7;)V
    .locals 0

    return-void
.end method

.method public final FUs(J)V
    .locals 2

    iget-object v1, p0, LX/0GQ2;->A01:LX/0QWS;

    invoke-static {p1, p2}, LX/0211;->A09(J)I

    move-result v0

    iget-object v1, v1, LX/0QWS;->A03:LX/0NTH;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0NTH;->A00:Ljava/lang/Integer;

    return-void
.end method
