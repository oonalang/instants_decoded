.class public abstract LX/06c5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/06lf;LX/0pgH;LX/05Ii;LX/05Ik;Ljava/lang/Integer;)V
    .locals 21

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/05Ik;->A0O:LX/05Ik;

    if-eq v11, v0, :cond_0

    sget-object v0, LX/05Ik;->A0l:LX/05Ik;

    const/4 v1, 0x1

    if-ne v11, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p0

    invoke-static {v2}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    const v0, 0x7f135602

    if-eqz v1, :cond_2

    const v0, 0x7f135600

    :cond_2
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f135601

    if-eqz v1, :cond_3

    const v0, 0x7f1355ff

    :cond_3
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f135603

    if-eqz v1, :cond_4

    const v0, 0x7f135604

    :cond_4
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    new-instance v6, LX/0onK;

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v10, p5

    invoke-direct/range {v6 .. v14}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/04SQ;

    invoke-direct {v3, v5, v0, v6, v4}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e75

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xec

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/04SQ;

    invoke-direct {v0, v5, v2, v1, v4}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p1

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v22}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
