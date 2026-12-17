.class public abstract LX/0OIr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;
    .locals 17

    const/4 v11, 0x1

    move-object/from16 v1, p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v7, -0x1

    new-instance v2, LX/0RfX;

    move-object/from16 v3, p0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v12, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 p0, v13

    move/from16 p1, v11

    invoke-direct/range {v2 .. v18}, LX/0RfX;-><init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v11}, LX/0RfX;->A03(Landroid/text/Editable;Z)V

    return-object v0
.end method
