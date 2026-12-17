.class public final LX/0A4o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02IN;

.field public final synthetic A01:LX/07Pd;

.field public final synthetic A02:LX/03lU;


# direct methods
.method public constructor <init>(LX/02IN;LX/07Pd;LX/03lU;)V
    .locals 0

    iput-object p3, p0, LX/0A4o;->A02:LX/03lU;

    iput-object p2, p0, LX/0A4o;->A01:LX/07Pd;

    iput-object p1, p0, LX/0A4o;->A00:LX/02IN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v16

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0A4o;->A02:LX/03lU;

    iget-object v12, v13, LX/03lU;->A03:LX/06lf;

    iget-object v0, v1, LX/0A4o;->A01:LX/07Pd;

    iget-object v15, v0, LX/07Pd;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v0, LX/07Pd;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v0, LX/07Pd;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v0, LX/07Pd;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v9, v0, LX/07Pd;->A0B:Z

    iget-boolean v8, v0, LX/07Pd;->A0C:Z

    iget-boolean v7, v0, LX/07Pd;->A0D:Z

    iget-boolean v6, v0, LX/07Pd;->A0E:Z

    iget-boolean v5, v0, LX/07Pd;->A0A:Z

    iget-object v4, v0, LX/07Pd;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0A4o;->A00:LX/02IN;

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

    const/16 v29, 0x1

    move/from16 v28, v5

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v27, v6

    move/from16 v26, v7

    move/from16 v25, v8

    move/from16 v24, v9

    move-object/from16 v23, v4

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    move-object/from16 v18, v12

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v32}, LX/07eR;->A01(Landroid/os/Bundle;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)LX/03Ou;

    move-result-object v1

    iget-object v0, v13, LX/03lU;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v12}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method
