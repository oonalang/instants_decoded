.class public final LX/0fjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0K3Y;


# direct methods
.method public constructor <init>(LX/0K3Y;I)V
    .locals 0

    iput-object p1, p0, LX/0fjj;->A01:LX/0K3Y;

    iput p2, p0, LX/0fjj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0fjj;->A01:LX/0K3Y;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget v2, v1, LX/0fjj;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0bdq;->A03(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0K3Y;->A3m(IZ)V

    :cond_0
    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v0, LX/0CIr;

    invoke-direct {v0, v2, v9}, LX/0CIr;-><init>(IZ)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iget-object v8, v0, LX/0We8;->A0L:LX/07qf;

    :cond_1
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/0FUG;

    sget-object v18, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v16, LX/0bgJ;->A00:LX/0bgJ;

    iget-boolean v11, v10, LX/0FUG;->A0E:Z

    iget-boolean v6, v10, LX/0FUG;->A08:Z

    iget-boolean v5, v10, LX/0FUG;->A09:Z

    iget-boolean v4, v10, LX/0FUG;->A0C:Z

    iget-object v3, v10, LX/0FUG;->A07:LX/0pge;

    iget-object v2, v10, LX/0FUG;->A05:LX/0FZ8;

    iget-boolean v1, v10, LX/0FUG;->A0A:Z

    iget-object v13, v10, LX/0FUG;->A01:LX/0E90;

    iget-object v14, v10, LX/0FUG;->A02:LX/0ET7;

    iget-object v15, v10, LX/0FUG;->A03:LX/0E6r;

    iget-boolean v0, v10, LX/0FUG;->A0D:Z

    iget-object v12, v10, LX/0FUG;->A00:LX/0FYE;

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v21, v11

    move/from16 v22, v6

    move-object/from16 v19, v3

    move/from16 v20, v9

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v26}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method
