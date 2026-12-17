.class public abstract Landroidx/compose/foundation/gestures/ScrollableKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RN9;

.field public static final A01:LX/0453;

.field public static final A02:LX/0R89;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J2h;

    invoke-direct {v0}, LX/0J2h;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A00:LX/0RN9;

    new-instance v0, LX/0Q99;

    invoke-direct {v0}, LX/0Q99;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/0453;

    new-instance v0, LX/0QJ5;

    invoke-direct {v0}, LX/0QJ5;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A02:LX/0R89;

    return-void
.end method

.method public static final A00(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;
    .locals 3

    new-instance v0, LX/0J2a;

    move-object v1, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    move p2, p5

    move p3, p6

    invoke-direct/range {v0 .. v6}, LX/0J2a;-><init>(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZ)V

    invoke-interface {p4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;J)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    const/16 v3, 0x8

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v4, v5, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D7W;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0D7W;

    invoke-direct {v5, v3, p1}, LX/0D7W;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    const/4 v8, 0x0

    new-instance v6, LX/0DS9;

    move-wide p0, p2

    invoke-direct/range {v6 .. v11}, LX/0DS9;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;J)V

    iput-object v7, v5, LX/0D7W;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0D7W;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0D7W;->A00:I

    invoke-virtual {v7, v0, v5, v6}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v9, v5, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v9, LX/0qMk;

    iget-object v7, v5, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget v0, v9, LX/0qMk;->A00:F

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(F)J

    move-result-wide v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    return-object v0
.end method
