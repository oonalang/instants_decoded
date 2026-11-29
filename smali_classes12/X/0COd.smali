.class public final synthetic LX/0COd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CLB;

.field public final synthetic A02:LX/0CM4;

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A04:LX/0ga5;

.field public final synthetic A05:LX/0CPF;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/0CLB;LX/0CM4;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0ga5;LX/0CPF;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COd;->A01:LX/0CLB;

    iput-object p3, p0, LX/0COd;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p5, p0, LX/0COd;->A05:LX/0CPF;

    iput-boolean p8, p0, LX/0COd;->A07:Z

    iput-boolean p9, p0, LX/0COd;->A08:Z

    iput-object p4, p0, LX/0COd;->A04:LX/0ga5;

    iput-object p2, p0, LX/0COd;->A02:LX/0CM4;

    iput-object p6, p0, LX/0COd;->A06:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0COd;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v8, v0, LX/0COd;->A01:LX/0CLB;

    iget-object v10, v0, LX/0COd;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v13, v0, LX/0COd;->A05:LX/0CPF;

    iget-boolean v3, v0, LX/0COd;->A07:Z

    iget-boolean v2, v0, LX/0COd;->A08:Z

    iget-object v12, v0, LX/0COd;->A04:LX/0ga5;

    iget-object v9, v0, LX/0COd;->A02:LX/0CM4;

    iget-object v14, v0, LX/0COd;->A06:Lkotlin/jvm/functions/Function1;

    iget v15, v0, LX/0COd;->A00:I

    check-cast v1, LX/0Xwn;

    const v0, 0x32c59664

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72e63e5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_1

    new-instance v11, LX/0Q8m;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, LX/0Q8m;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    new-instance v6, LX/0CO5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0CO5;

    sget-object v7, LX/0COg;->A00:LX/0COa;

    new-instance v5, LX/0CPI;

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v5 .. v17}, LX/0CPI;-><init>(LX/0CO5;LX/0COa;LX/0CLB;LX/0CM4;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Q8m;LX/0ga5;LX/0CPF;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    const/4 v2, 0x1

    new-instance v0, LX/088S;

    invoke-direct {v0, v5, v2}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0OIS;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1de76c09

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v2
.end method
