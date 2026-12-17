.class public final LX/0J56;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J58;


# instance fields
.field public final A00:LX/0J6R;


# direct methods
.method public constructor <init>(LX/0J6R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J56;->A00:LX/0J6R;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ARV(LX/0RN9;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v10, 0x0

    sget-object v4, LX/0N33;->A02:LX/0Sb7;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v3, LX/0IYG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0IYG;->A00:F

    new-instance v2, LX/0J5D;

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, LX/0J5D;-><init>(LX/0J5u;LX/0Sb7;Ljava/lang/Object;JJZ)V

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v10, v0

    iget-object v5, p0, LX/0J56;->A00:LX/0J6R;

    move-object v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v6, v2

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A01(LX/0J6R;LX/0J5D;LX/0RN9;LX/07nn;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
