.class public final synthetic LX/095X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0960;

.field public final synthetic A02:LX/0947;

.field public final synthetic A03:LX/095R;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06lx;


# direct methods
.method public synthetic constructor <init>(LX/0960;LX/0947;LX/095R;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/06lx;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/095X;->A06:LX/06lx;

    iput-object p4, p0, LX/095X;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/095X;->A01:LX/0960;

    iput-object p3, p0, LX/095X;->A03:LX/095R;

    iput-object p2, p0, LX/095X;->A02:LX/0947;

    iput p7, p0, LX/095X;->A00:F

    iput-object p5, p0, LX/095X;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, LX/095X;->A06:LX/06lx;

    iget-object v12, v0, LX/095X;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/095X;->A01:LX/0960;

    iget-object v10, v0, LX/095X;->A03:LX/095R;

    iget-object v4, v0, LX/095X;->A02:LX/0947;

    iget v6, v0, LX/095X;->A00:F

    iget-object v7, v0, LX/095X;->A05:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v5}, LX/0960;->DkX()LX/0Lls;

    move-result-object v11

    invoke-interface {v5}, LX/0960;->DaQ()Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x4

    new-instance v14, LX/0820;

    invoke-direct {v14, v4, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/095U;

    move-wide/from16 v17, v15

    invoke-direct/range {v9 .. v18}, LX/095U;-><init>(LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JJ)V

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0960;->Byg()J

    move-result-wide v0

    :goto_0
    iput-wide v15, v9, LX/095U;->A01:J

    invoke-interface {v5, v0, v1}, LX/0960;->Dol(J)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v9, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1}, LX/0960;->DpC(J)LX/095R;

    move-result-object v2

    iput-object v2, v9, LX/095U;->A02:LX/095R;

    invoke-interface {v5}, LX/0960;->Byg()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-ltz v2, :cond_0

    iget-wide v0, v9, LX/095U;->A01:J

    iput-wide v0, v9, LX/095U;->A00:J

    const/4 v0, 0x0

    iget-object v1, v9, LX/095U;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9, v4}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/095U;LX/0947;)V

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v8, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v2, v9, LX/095U;->A03:J

    sub-long v0, v15, v2

    long-to-float v2, v0

    div-float/2addr v2, v6

    float-to-long v0, v2

    goto :goto_0
.end method
