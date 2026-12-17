.class public final LX/0J53;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J58;


# instance fields
.field public final A00:LX/0ybN;


# direct methods
.method public constructor <init>(LX/0ybN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J53;->A00:LX/0ybN;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ARV(LX/0RN9;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v8, 0x0

    const-wide/high16 v13, -0x8000000000000000L

    const/16 v17, 0x0

    sget-object v11, LX/0N33;->A02:LX/0Sb7;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v10, LX/0IYG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0IYG;->A00:F

    new-instance v9, LX/0J5D;

    move-wide v15, v13

    invoke-direct/range {v9 .. v17}, LX/0J5D;-><init>(LX/0J5u;LX/0Sb7;Ljava/lang/Object;JJZ)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0J53;->A00:LX/0ybN;

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0J4g;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0J4g;

    iget v3, v6, LX/0J4g;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0J4g;->A01:I

    :goto_0
    iget-object v5, v6, LX/0J4g;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0J4g;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0J4g;

    invoke-direct {v6, v4}, LX/0J4g;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v12, LX/0qMk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/0J5D;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v8

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    new-instance v10, LX/0E37;

    move-object/from16 v11, p1

    move-object/from16 v13, p5

    move v14, v2

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/0E37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v9, v6, LX/0J4g;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/0J4g;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0J4g;->A00:F

    iput v3, v6, LX/0J4g;->A01:I

    invoke-static {v9, v7, v6, v10, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0J5D;LX/0ybN;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v2, v6, LX/0J4g;->A00:F

    iget-object v12, v6, LX/0J4g;->A03:Ljava/lang/Object;

    check-cast v12, LX/0qMk;

    iget-object v9, v6, LX/0J4g;->A02:Ljava/lang/Object;

    check-cast v9, LX/0J5D;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget v0, v12, LX/0qMk;->A00:F

    sub-float/2addr v2, v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, LX/0J57;

    invoke-direct {v0, v9, v1}, LX/0J57;-><init>(LX/0J5D;Ljava/lang/Object;)V

    return-object v0
.end method
