.class public final synthetic LX/0J69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0J6J;

.field public final synthetic A02:LX/0J5D;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public synthetic constructor <init>(LX/0J6J;LX/0J5D;Lkotlin/jvm/functions/Function1;LX/06lq;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0J69;->A04:LX/06lq;

    iput p5, p0, LX/0J69;->A00:F

    iput-object p1, p0, LX/0J69;->A01:LX/0J6J;

    iput-object p2, p0, LX/0J69;->A02:LX/0J5D;

    iput-object p3, p0, LX/0J69;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0J69;->A04:LX/06lq;

    iget v11, p0, LX/0J69;->A00:F

    iget-object v10, p0, LX/0J69;->A01:LX/0J6J;

    iget-object v8, p0, LX/0J69;->A02:LX/0J5D;

    iget-object v7, p0, LX/0J69;->A03:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v9, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/0J64;

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_2

    invoke-interface {v10}, LX/0J6J;->Bfp()J

    move-result-wide v0

    :goto_0
    iput-wide v5, v9, LX/0J64;->A01:J

    invoke-interface {v10, v0, v1}, LX/0J6J;->DYq(J)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v9, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v10, v0, v1}, LX/0J6J;->DZK(J)LX/0J5u;

    move-result-object v2

    iput-object v2, v9, LX/0J64;->A02:LX/0J5u;

    invoke-interface {v10}, LX/0J6J;->Bfp()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1

    iget-wide v0, v9, LX/0J64;->A01:J

    iput-wide v0, v9, LX/0J64;->A00:J

    const/4 v0, 0x0

    iget-object v1, v9, LX/0J64;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v9, v8}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0J64;LX/0J5D;)V

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v3, v9, LX/0J64;->A03:J

    sub-long v1, v5, v3

    long-to-float v0, v1

    div-float/2addr v0, v11

    float-to-long v0, v0

    goto :goto_0
.end method
