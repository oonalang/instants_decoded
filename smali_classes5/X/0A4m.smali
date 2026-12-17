.class public final LX/0A4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BaW;

.field public final synthetic A01:LX/07Pd;

.field public final synthetic A02:LX/03lT;


# direct methods
.method public constructor <init>(LX/0BaW;LX/07Pd;LX/03lT;)V
    .locals 0

    iput-object p3, p0, LX/0A4m;->A02:LX/03lT;

    iput-object p2, p0, LX/0A4m;->A01:LX/07Pd;

    iput-object p1, p0, LX/0A4m;->A00:LX/0BaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v15

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0A4m;->A02:LX/03lT;

    iget-object v11, v12, LX/03lT;->A03:LX/06lf;

    iget-object v0, v1, LX/0A4m;->A01:LX/07Pd;

    iget-object v14, v0, LX/07Pd;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v0, LX/07Pd;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v0, LX/07Pd;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v0, LX/07Pd;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v8, v0, LX/07Pd;->A0B:Z

    iget-boolean v7, v0, LX/07Pd;->A0C:Z

    iget-boolean v6, v0, LX/07Pd;->A0D:Z

    iget-boolean v5, v0, LX/07Pd;->A0E:Z

    iget-boolean v4, v0, LX/07Pd;->A0A:Z

    iget-object v3, v0, LX/07Pd;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0A4m;->A00:LX/0BaW;

    invoke-static {v1}, LX/07vx;->A00(LX/0BaW;)Landroid/os/Bundle;

    move-result-object v16

    iget-boolean v2, v0, LX/07Pd;->A08:Z

    iget-boolean v1, v0, LX/07Pd;->A07:Z

    iget-boolean v0, v0, LX/07Pd;->A09:Z

    const/16 v28, 0x1

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v0

    move/from16 v27, v4

    move/from16 v26, v5

    move/from16 v25, v6

    move/from16 v24, v7

    move/from16 v23, v8

    move-object/from16 v22, v3

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v11

    invoke-virtual/range {v15 .. v31}, LX/07eR;->A01(Landroid/os/Bundle;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)LX/03Ou;

    move-result-object v1

    iget-object v0, v12, LX/03lT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v11}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method
