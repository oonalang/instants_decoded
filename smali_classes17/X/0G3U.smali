.class public final synthetic LX/0G3U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0F9b;

.field public final synthetic A02:LX/0G2X;

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A04:LX/13yj;

.field public final synthetic A05:LX/0R5X;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/0F9b;LX/0G2X;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/13yj;LX/0R5X;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G3U;->A01:LX/0F9b;

    iput-object p3, p0, LX/0G3U;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p5, p0, LX/0G3U;->A05:LX/0R5X;

    iput-boolean p8, p0, LX/0G3U;->A07:Z

    iput-boolean p9, p0, LX/0G3U;->A08:Z

    iput-object p4, p0, LX/0G3U;->A04:LX/13yj;

    iput-object p2, p0, LX/0G3U;->A02:LX/0G2X;

    iput-object p6, p0, LX/0G3U;->A06:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0G3U;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v8, v0, LX/0G3U;->A01:LX/0F9b;

    iget-object v10, v0, LX/0G3U;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v13, v0, LX/0G3U;->A05:LX/0R5X;

    iget-boolean v3, v0, LX/0G3U;->A07:Z

    iget-boolean v2, v0, LX/0G3U;->A08:Z

    iget-object v12, v0, LX/0G3U;->A04:LX/13yj;

    iget-object v9, v0, LX/0G3U;->A02:LX/0G2X;

    iget-object v14, v0, LX/0G3U;->A06:Lkotlin/jvm/functions/Function1;

    iget v15, v0, LX/0G3U;->A00:I

    check-cast v1, LX/14az;

    const v0, 0x32c59664

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72e63e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_1

    new-instance v11, LX/0h8N;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, LX/0h8N;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    new-instance v6, LX/0G45;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0G45;

    sget-object v7, LX/0G4S;->A00:LX/0G4H;

    new-instance v5, LX/0G3c;

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v5 .. v17}, LX/0G3c;-><init>(LX/0G45;LX/0G4H;LX/0F9b;LX/0G2X;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0h8N;LX/13yj;LX/0R5X;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    const/4 v2, 0x1

    new-instance v0, LX/0E2F;

    invoke-direct {v0, v5, v2}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1de76c09

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v2
.end method
