.class public abstract LX/0NSK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCx;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 17

    const/4 v10, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v6, -0x1

    new-instance v1, LX/0RfX;

    move/from16 v14, p2

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 p0, v10

    invoke-direct/range {v1 .. v17}, LX/0RfX;-><init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    invoke-static/range {p1 .. p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/0RfX;->A03(Landroid/text/Editable;Z)V

    return-object v0
.end method
