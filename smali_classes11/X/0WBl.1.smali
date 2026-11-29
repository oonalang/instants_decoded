.class public final LX/0WBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0GIa;


# direct methods
.method public constructor <init>(LX/0GIa;I)V
    .locals 0

    iput-object p1, p0, LX/0WBl;->A01:LX/0GIa;

    iput p2, p0, LX/0WBl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0WBl;->A01:LX/0GIa;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget v2, v1, LX/0WBl;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0TJk;->A03(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0GIa;->A3X(IZ)V

    :cond_0
    invoke-virtual {v3}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v0, LX/0GEK;

    invoke-direct {v0, v2, v9}, LX/0GEK;-><init>(IZ)V

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-virtual {v3}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v8, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_1
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/0CPs;

    sget-object v18, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v16, LX/0Tc7;->A00:LX/0Tc7;

    iget-boolean v11, v10, LX/0CPs;->A0E:Z

    iget-boolean v6, v10, LX/0CPs;->A08:Z

    iget-boolean v5, v10, LX/0CPs;->A09:Z

    iget-boolean v4, v10, LX/0CPs;->A0C:Z

    iget-object v3, v10, LX/0CPs;->A07:LX/0ZHm;

    iget-object v2, v10, LX/0CPs;->A05:LX/0CZU;

    iget-boolean v1, v10, LX/0CPs;->A0A:Z

    iget-object v13, v10, LX/0CPs;->A01:LX/0BQX;

    iget-object v14, v10, LX/0CPs;->A02:LX/0BVj;

    iget-object v15, v10, LX/0CPs;->A03:LX/0BNF;

    iget-boolean v0, v10, LX/0CPs;->A0D:Z

    iget-object v12, v10, LX/0CPs;->A00:LX/0CIe;

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v21, v11

    move/from16 v22, v6

    move-object/from16 v19, v3

    move/from16 v20, v9

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v26}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method
