.class public final LX/0Th1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Th1;->$t:I

    iput-object p4, p0, LX/0Th1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Th1;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Th1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 28

    move-object/from16 v3, p0

    iget v1, v3, LX/0Th1;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v6, v3, LX/0Th1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0PMy;

    iget-object v5, v3, LX/0Th1;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget v4, v3, LX/0Th1;->A00:I

    iget-object v7, v6, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v1, LX/0KSc;->A00:LX/0YbN;

    sget-object v0, LX/0KSc;->A01:[LX/0lvl;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c14002145ebL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const v0, 0x7f131202

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f131200

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f131201    # 1.9549E38f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x2

    new-instance v9, LX/0No6;

    invoke-direct {v9, v4, v0, v6, v3}, LX/0No6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x1

    new-instance v6, LX/0MrM;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v6 .. v27}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0MrM;->A01()V

    return-void

    :cond_0
    invoke-static {v6, v4}, LX/0PMy;->A00(LX/0PMy;I)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0Th1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PHF;

    iget-object v1, v0, LX/0PHF;->A0C:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Th1;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, LX/0Th1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0Th1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ovD;

    iget-object v0, v2, LX/0ovD;->A06:LX/0G7P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v3, LX/0Th1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZlW;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ovD;->A05(LX/0ZlW;LX/0ovD;Z)V

    iget v0, v3, LX/0Th1;->A00:I

    invoke-static {v2, v0}, LX/0ovD;->A09(LX/0ovD;I)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
