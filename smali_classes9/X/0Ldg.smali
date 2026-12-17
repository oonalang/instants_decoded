.class public final LX/0Ldg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Ucj;

.field public final A02:LX/14dz;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ucj;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ldg;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Ldg;->A01:LX/0Ucj;

    iput-object p2, p0, LX/0Ldg;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x22

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p0, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Ldg;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;LX/021P;LX/13mz;II)V
    .locals 22

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object/from16 v20, p3

    invoke-interface/range {v20 .. v20}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    sget-object v6, LX/0koq;->A00:LX/0koq;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Ldg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0koq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    move/from16 v4, p4

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1, v7, v4}, LX/0koq;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v6, v5, LX/0Ldg;->A01:LX/0Ucj;

    invoke-interface {v6}, LX/0Ucj;->DnX()Z

    move-result v0

    move-object/from16 v19, p2

    move/from16 v16, p5

    if-nez v0, :cond_8

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const v7, 0x7f135674

    :goto_0
    const v6, 0x7f135673

    :goto_1
    const v2, 0x7f135676

    :goto_2
    iget-object v1, v5, LX/0Ldg;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v9, v1

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_2

    invoke-static {v8}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0Sks;

    move-object/from16 v21, v5

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-direct/range {v15 .. v21}, LX/0Sks;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/04SQ;

    invoke-direct {v11, v2, v0, v15, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x231

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v12, LX/04SQ;

    invoke-direct {v12, v2, v1, v0, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0xa

    new-instance v15, LX/0wAA;

    move-object/from16 v1, p1

    invoke-direct {v15, v1, v0}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v7, 0x7f135675

    if-eqz v0, :cond_5

    :cond_4
    const v7, 0x7f13566f

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const v6, 0x7f135670

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    const v2, 0x7f135672

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/0Ldg;->A00:Landroid/content/Context;

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135671

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    iget-object v0, v5, LX/0Ldg;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v0, LX/0NdK;

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object v12, v5

    move v13, v4

    move/from16 v14, v16

    invoke-direct/range {v8 .. v14}, LX/0NdK;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/13mz;LX/0Ldg;II)V

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/0AME;->A0n(Z)V

    invoke-interface {v6, v2}, LX/0Ucj;->AhG(LX/0AME;)LX/0AME;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
