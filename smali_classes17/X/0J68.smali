.class public final synthetic LX/0J68;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0J6J;

.field public final synthetic A02:LX/0J5D;

.field public final synthetic A03:LX/0J5u;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06lq;


# direct methods
.method public synthetic constructor <init>(LX/0J6J;LX/0J5D;LX/0J5u;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/06lq;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0J68;->A06:LX/06lq;

    iput-object p4, p0, LX/0J68;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0J68;->A01:LX/0J6J;

    iput-object p3, p0, LX/0J68;->A03:LX/0J5u;

    iput-object p2, p0, LX/0J68;->A02:LX/0J5D;

    iput p7, p0, LX/0J68;->A00:F

    iput-object p5, p0, LX/0J68;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0J68;->A06:LX/06lq;

    iget-object v12, v0, LX/0J68;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0J68;->A01:LX/0J6J;

    iget-object v10, v0, LX/0J68;->A03:LX/0J5u;

    iget-object v4, v0, LX/0J68;->A02:LX/0J5D;

    iget v6, v0, LX/0J68;->A00:F

    iget-object v7, v0, LX/0J68;->A05:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v5}, LX/0J6J;->DUY()LX/0Sb7;

    move-result-object v11

    invoke-interface {v5}, LX/0J6J;->DK5()Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x3

    new-instance v14, LX/0CRe;

    invoke-direct {v14, v4, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0J64;

    move-wide/from16 v17, v15

    invoke-direct/range {v9 .. v18}, LX/0J64;-><init>(LX/0J5u;LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JJ)V

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0J6J;->Bfp()J

    move-result-wide v0

    :goto_0
    iput-wide v15, v9, LX/0J64;->A01:J

    invoke-interface {v5, v0, v1}, LX/0J6J;->DYq(J)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v9, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1}, LX/0J6J;->DZK(J)LX/0J5u;

    move-result-object v2

    iput-object v2, v9, LX/0J64;->A02:LX/0J5u;

    invoke-interface {v5}, LX/0J6J;->Bfp()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-ltz v2, :cond_0

    iget-wide v0, v9, LX/0J64;->A01:J

    iput-wide v0, v9, LX/0J64;->A00:J

    const/4 v0, 0x0

    iget-object v1, v9, LX/0J64;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9, v4}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0J64;LX/0J5D;)V

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v8, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v2, v9, LX/0J64;->A03:J

    sub-long v0, v15, v2

    long-to-float v2, v0

    div-float/2addr v2, v6

    float-to-long v0, v2

    goto :goto_0
.end method
