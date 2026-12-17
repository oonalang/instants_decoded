.class public abstract LX/04Wh;
.super LX/03s7;
.source ""


# instance fields
.field public final A00:LX/0573;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;LX/0BAK;LX/05Ik;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object v7, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v4 .. v18}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0573;

    invoke-direct {v1, v2, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v4, LX/04Wh;->A00:LX/0573;

    const v0, 0x7f133f01

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0573;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x21752a02

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/04Wh;->A00:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x720b4d8b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x8c79c38

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/04Wh;->A00:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0x72684cd6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
