.class public final LX/0A4g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lf;

.field public final synthetic A01:LX/03LF;

.field public final synthetic A02:LX/09dx;


# direct methods
.method public constructor <init>(LX/06lf;LX/03LF;LX/09dx;)V
    .locals 0

    iput-object p2, p0, LX/0A4g;->A01:LX/03LF;

    iput-object p1, p0, LX/0A4g;->A00:LX/06lf;

    iput-object p3, p0, LX/0A4g;->A02:LX/09dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0A4g;->A01:LX/03LF;

    iget-object v0, v2, LX/03LF;->A01:LX/07Pd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v16

    iget-object v13, v14, LX/0A4g;->A00:LX/06lf;

    iget-object v1, v0, LX/07Pd;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v15, v0, LX/07Pd;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v0, LX/07Pd;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v0, LX/07Pd;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v10, v0, LX/07Pd;->A0B:Z

    iget-boolean v9, v0, LX/07Pd;->A0C:Z

    iget-boolean v8, v0, LX/07Pd;->A0D:Z

    iget-boolean v7, v0, LX/07Pd;->A0E:Z

    iget-boolean v6, v0, LX/07Pd;->A0A:Z

    iget-object v5, v0, LX/07Pd;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/03LF;->A00:LX/03JE;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, -0x7b1e74b3

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x59360d77

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/02IN;

    invoke-direct {v1, v2}, LX/02IN;-><init>(LX/06cn;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1c13a32b

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/07vx;->A02(Landroid/os/Bundle;LX/06cn;Ljava/lang/Integer;)V

    iget-boolean v2, v0, LX/07Pd;->A08:Z

    iget-boolean v1, v0, LX/07Pd;->A07:Z

    iget-boolean v0, v0, LX/07Pd;->A09:Z

    move/from16 v28, v6

    move/from16 v29, v4

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v23, v5

    move/from16 v24, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v32}, LX/07eR;->A01(Landroid/os/Bundle;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)LX/03Ou;

    move-result-object v1

    iget-object v0, v14, LX/0A4g;->A02:LX/09dx;

    iget-object v0, v0, LX/09dx;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v13}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
