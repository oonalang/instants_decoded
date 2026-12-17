.class public final LX/0JzY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0JzY;->$t:I

    iput-object p5, p0, LX/0JzY;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0JzY;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0JzY;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0JzY;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0JzY;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0JzY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0pge;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v5, 0x3

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0MAl;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0MAl;

    iget v0, v1, LX/0MAl;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v1, LX/0MAl;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0MAl;->A00:I

    :goto_0
    iget-object v2, v1, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MAl;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v6, v5}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v14

    iget-object v12, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Ahr;

    iget-object v2, v4, LX/0JzY;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MTZ;

    if-eqz v5, :cond_5

    iget-object v11, v4, LX/0JzY;->A00:Ljava/lang/Object;

    check-cast v11, LX/07Yz;

    iget-object v13, v4, LX/0JzY;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual/range {v11 .. v16}, LX/07Yz;->A00(LX/0Ahr;Ljava/lang/Object;JZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/08jp;->A00:LX/08jp;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v4, LX/0JzY;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/08jn;->A00:LX/08jn;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v4, LX/0JzY;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    :try_start_0
    iget-object v8, v4, LX/0JzY;->A02:Ljava/lang/Object;

    check-cast v8, LX/07qS;

    iget-object v7, v5, LX/0MTZ;->A0C:LX/0EFH;

    invoke-virtual {v8, v7}, LX/07qS;->A01(LX/0EFH;)LX/0Ahr;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v6, v4, LX/0JzY;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v3, v1, LX/0MAl;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0MAl;->A04:Ljava/lang/Object;

    iput v10, v1, LX/0MAl;->A00:I

    const/16 v2, 0xf

    new-instance v5, LX/0who;

    invoke-direct {v5, v2}, LX/0who;-><init>(I)V

    new-instance v4, LX/0AIl;

    invoke-direct/range {v4 .. v10}, LX/0AIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_6

    move-object v0, v3

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0Ahr;

    move-object v3, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    sget-object v2, LX/08jp;->A00:LX/08jp;

    :cond_4
    :goto_3
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0JzY;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0JzY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, p0, LX/0JzY;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0JzY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0JzY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Myx;

    if-ne v0, p1, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v1, v0, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-interface {v3, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/0Ncd;->AUa()Z

    iget-object v1, p0, LX/0JzY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0JzY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Bwv;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0pge;

    invoke-virtual {p0, p1, p2}, LX/0JzY;->A00(LX/0pge;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
