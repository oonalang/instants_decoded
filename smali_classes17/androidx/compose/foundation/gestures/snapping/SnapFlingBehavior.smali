.class public final Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0H6G;


# instance fields
.field public A00:LX/0453;

.field public final A01:LX/0J6R;

.field public final A02:LX/0ybN;

.field public final A03:LX/0Rz3;


# direct methods
.method public constructor <init>(LX/0J6R;LX/0ybN;LX/0Rz3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/0Rz3;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/0ybN;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/0J6R;

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/0453;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/0453;

    return-void
.end method

.method public static final A00(LX/0RN9;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/07nn;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0D7E;

    iget v0, v8, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0D7E;->A00:I

    :goto_0
    iget-object v1, v8, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0D7E;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0D7E;

    invoke-direct {v8, p1, p2, v3}, LX/0D7E;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-eqz v0, :cond_5

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_5

    iput v6, v8, LX/0D7E;->A00:I

    iget-object v1, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/0ybN;

    invoke-static {v1, v4, p5}, LX/0J4B;->A00(LX/0ybN;FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_2

    new-instance v4, LX/0J53;

    invoke-direct {v4, v1}, LX/0J53;-><init>(LX/0ybN;)V

    :goto_1
    check-cast v4, LX/0J58;

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, p4}, Ljava/lang/Float;-><init>(F)V

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p5}, Ljava/lang/Float;-><init>(F)V

    move-object v5, p0

    move-object p0, p3

    invoke-interface/range {v4 .. v9}, LX/0J58;->ARV(LX/0RN9;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_2
    iget-object v0, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/0J6R;

    new-instance v4, LX/0J56;

    invoke-direct {v4, v0}, LX/0J56;-><init>(LX/0J6R;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0J57;

    iget-object v2, v1, LX/0J57;->A00:LX/0J5D;

    return-object v2

    :cond_5
    invoke-static {p4, p5}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0J5C;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->Fig(LX/0RN9;LX/07nn;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Fig(LX/0RN9;LX/07nn;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;
    .locals 12

    move-object v10, p3

    const/4 v3, 0x5

    instance-of v0, p2, LX/0D7E;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0D7E;

    iget v0, v6, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v6, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D7E;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0D7E;

    invoke-direct {v6, p0, p2, v3}, LX/0D7E;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v4, v6, LX/0D7E;->A00:I

    new-instance v3, LX/0D7W;

    invoke-direct {v3, p0, v6}, LX/0D7W;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/07nn;)V

    iget-object v2, v3, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0D7W;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/0453;

    const/4 v9, 0x0

    new-instance v6, LX/0E36;

    move-object v7, p1

    move/from16 v11, p4

    invoke-direct/range {v6 .. v11}, LX/0E36;-><init>(LX/0RN9;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/07nn;Lkotlin/jvm/functions/Function1;F)V

    iput-object p3, v3, LX/0D7W;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0D7W;->A00:I

    invoke-static {v3, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v10, v3, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0J57;

    iget-object v0, v2, LX/0J57;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v2, LX/0J57;->A00:LX/0J5D;

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0J5D;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_7
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/0J6R;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/0J6R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/0ybN;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/0ybN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/0Rz3;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/0Rz3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/0J6R;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/0ybN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/0Rz3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
