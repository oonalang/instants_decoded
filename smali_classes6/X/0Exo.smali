.class public final LX/0Exo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ANB;


# direct methods
.method public constructor <init>(LX/0ANB;)V
    .locals 0

    iput-object p1, p0, LX/0Exo;->A00:LX/0ANB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Exo;->A00:LX/0ANB;

    iget-object v0, v3, LX/0ANB;->A0A:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    iget-object v0, v3, LX/0ANB;->A02:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    const/16 v0, 0x80

    invoke-static {v3, v0}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, LX/0ANB;->A01:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f136e5c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v3, LX/0ANB;->A00:Landroid/app/Activity;

    const v0, 0x7f136e5b

    const/16 v23, 0x1

    invoke-static {v1, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x13

    new-instance v7, LX/0ANZ;

    invoke-direct {v7, v3, v0}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0ANW;

    invoke-direct {v6, v3, v0}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0AFZ;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v4 .. v25}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v4}, LX/0AFZ;->A01()V

    iget-object v3, v3, LX/0ANB;->A09:LX/09tI;

    sget-object v4, LX/07rS;->A0h:LX/07rS;

    sget-object v5, LX/05Mx;->A0G:LX/05Mx;

    const-string v6, "inactive_state_dialog"

    const-string v7, "share_on_surface_dialog"

    invoke-virtual/range {v3 .. v8}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
