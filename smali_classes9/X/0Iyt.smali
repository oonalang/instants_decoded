.class public abstract LX/0Iyt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 21

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH1;

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v5, :cond_1

    invoke-static {v6}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v13

    const/16 v8, 0x23

    invoke-virtual {v4, v8}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x24

    invoke-virtual {v4, v3}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object p0

    :goto_0
    const/16 v1, 0x26

    invoke-virtual {v4, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object p1

    :goto_1
    const/16 v1, 0xc6

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    invoke-static {v7}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    new-instance v1, LX/0weO;

    move-object/from16 v20, v6

    move-object/from16 v19, v0

    move-object/from16 v18, v5

    move/from16 v17, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v11, LX/04SQ;

    invoke-direct {v11, v7, v2, v1, v0}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    new-instance v1, LX/0weO;

    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 p0, v6

    invoke-direct/range {v17 .. v22}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/04SQ;

    invoke-direct {v12, v0, v3, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object v11, v12

    goto :goto_2

    :cond_3
    move-object v3, v12

    move-object/from16 p1, v12

    goto :goto_1

    :cond_4
    move-object v2, v12

    move-object/from16 p0, v12

    goto :goto_0
.end method
