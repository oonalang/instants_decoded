.class public final Landroidx/compose/animation/core/Animatable$runAnimation$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0J6J;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J6J;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:LX/0J5G;

    iput-object p3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A06:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A05:LX/0J6J;

    iput-wide p6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A03:J

    iput-object p5, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:LX/0J5G;

    iget-object v3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A06:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A05:LX/0J6J;

    iget-wide v6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A03:J

    iget-object v5, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(LX/0J5G;LX/0J6J;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LX/07nn;

    iget-object v2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:LX/0J5G;

    iget-object v4, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A06:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A05:LX/0J6J;

    iget-wide v7, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A03:J

    iget-object v6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    invoke-direct/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(LX/0J5G;LX/0J6J;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/animation/core/Animatable$runAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v3, p0

    iget v0, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v12, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A02:Ljava/lang/Object;

    check-cast v12, LX/05su;

    iget-object v9, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0J5D;

    goto :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:LX/0J5G;

    iget-object v8, v0, LX/0J5G;->A04:LX/0J5D;

    iget-object v4, v0, LX/0J5G;->A07:LX/0Sb7;

    check-cast v4, LX/0J5E;

    iget-object v5, v4, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A06:Ljava/lang/Object;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5u;

    iput-object v4, v8, LX/0J5D;->A02:LX/0J5u;

    iget-object v6, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A05:LX/0J6J;

    invoke-interface {v6}, LX/0J6J;->DK5()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0J5G;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/high16 v15, -0x8000000000000000L

    iget-object v4, v8, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v9, v8, LX/0J5D;->A02:LX/0J5u;

    invoke-virtual {v9}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v10

    invoke-virtual {v10}, LX/0J5u;->A01()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-virtual {v9, v5}, LX/0J5u;->A00(I)F

    move-result v4

    invoke-virtual {v10, v5, v4}, LX/0J5u;->A04(IF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-wide v13, v8, LX/0J5D;->A01:J

    iget-boolean v4, v8, LX/0J5D;->A03:Z

    iget-object v11, v8, LX/0J5D;->A04:LX/0Sb7;

    new-instance v9, LX/0J5D;

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0J5D;-><init>(LX/0J5u;LX/0Sb7;Ljava/lang/Object;JJZ)V

    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-wide v4, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A03:J

    iget-object v13, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    new-instance v10, LX/0D6E;

    move-object v14, v9

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A01:Ljava/lang/Object;

    iput-object v12, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A02:Ljava/lang/Object;

    iput v1, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A00:I

    move-object v15, v3

    move-object/from16 v16, v10

    move-wide/from16 v17, v4

    move-object v13, v6

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0J6J;LX/0J5D;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v12, LX/05su;->A00:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v4, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:LX/0J5G;

    iget-object v2, v4, LX/0J5G;->A04:LX/0J5D;

    iget-object v0, v2, LX/0J5D;->A02:LX/0J5u;

    invoke-virtual {v0}, LX/0J5u;->A03()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0J5D;->A01:J

    const/4 v0, 0x0

    iget-object v1, v4, LX/0J5G;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v2, LX/039W;

    invoke-direct {v2, v9, v5}, LX/039W;-><init>(LX/0J5D;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:LX/0J5G;

    iget-object v2, v3, LX/0J5G;->A04:LX/0J5D;

    iget-object v0, v2, LX/0J5D;->A02:LX/0J5u;

    invoke-virtual {v0}, LX/0J5u;->A03()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0J5D;->A01:J

    const/4 v0, 0x0

    iget-object v1, v3, LX/0J5G;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v4
.end method
