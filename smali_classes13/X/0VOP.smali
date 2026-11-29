.class public final LX/0VOP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0gAP;

.field public final A02:LX/14ze;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gAP;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VOP;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0VOP;->A01:LX/0gAP;

    iput-object p2, p0, LX/0VOP;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x29

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p0, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VOP;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;LX/0mln;LX/13zc;II)V
    .locals 25

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v21, p3

    invoke-interface/range {v21 .. v21}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v7

    sget-object v6, LX/0ayu;->A00:LX/0ayu;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0VOP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ayu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    move/from16 v4, p4

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1, v7, v4}, LX/0ayu;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v6, v5, LX/0VOP;->A01:LX/0gAP;

    invoke-interface {v6}, LX/0gAP;->E2z()Z

    move-result v0

    move-object/from16 v20, p2

    move/from16 v17, p5

    if-nez v0, :cond_8

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const v8, 0x7f1354e2

    :goto_0
    const v7, 0x7f1354e1

    :goto_1
    const v6, 0x7f1354e4

    :goto_2
    iget-object v2, v5, LX/0VOP;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v10, v2

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v0

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v11, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x2

    new-instance v0, LX/0iAf;

    move/from16 v18, v4

    move-object/from16 v22, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0iAf;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0Aib;

    invoke-direct {v12, v4, v1, v0, v3}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e88

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3af

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    new-instance v13, LX/0Aib;

    invoke-direct {v13, v4, v2, v0, v3}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x36

    new-instance v2, LX/0imn;

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c1

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A9O()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v8, 0x7f1354e3

    if-eqz v0, :cond_5

    :cond_4
    const v8, 0x7f1354dd

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const v7, 0x7f1354de

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_7
    const v6, 0x7f1354e0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v5, LX/0VOP;->A00:Landroid/content/Context;

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1354df

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    iget-object v0, v5, LX/0VOP;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v0, LX/0b8k;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0b8k;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/13zc;LX/0VOP;II)V

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0X(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/0NOA;->A0m(Z)V

    invoke-interface {v6, v2}, LX/0gAP;->B0y(LX/0NOA;)LX/0NOA;

    move-result-object v0

    invoke-virtual {v0}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void
.end method
