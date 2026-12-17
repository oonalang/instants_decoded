.class public abstract LX/0MnF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    const/high16 v0, -0x1000000

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public static A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;
    .locals 1

    invoke-virtual {p2, p3}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0Il2;->A00(LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0IBX;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 22

    const/16 v21, 0x0

    const/4 v11, 0x1

    move-object/from16 v12, p0

    iget-object v10, v12, LX/0Xi0;->A03:LX/0dBD;

    const/16 v20, 0x0

    if-eqz v10, :cond_b

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aH1;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-virtual {v9, v0, v11}, LX/0aH1;->A0S(IZ)Z

    move-result v13

    const-string v19, "sans-serif-medium"

    const/4 v7, -0x1

    const/16 v17, -0x1

    const/4 v6, -0x1

    const/4 v5, -0x1

    const/4 v8, -0x1

    const/16 v18, -0x1

    const/high16 v1, -0x1000000

    const/4 v3, -0x1

    const/16 v2, 0x24

    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IBX;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IBX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0IBX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IBX;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_2
    const/16 v2, 0x26

    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IBX;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IBX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0IBX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IBX;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_5
    const/16 v2, 0x2c

    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IBX;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0IBX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    :cond_7
    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0IBX;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    :cond_8
    invoke-static {v10, v12, v9, v2}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0IBX;->A04:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    :cond_9
    move v8, v1

    move/from16 v18, v3

    :cond_a
    invoke-static {v12}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return-object v20

    :cond_c
    iget-boolean v3, v10, LX/0dBD;->A05:Z

    const v0, 0x103023a

    if-eqz v3, :cond_d

    const v0, 0x1030226

    :cond_d
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v13}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v9}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_f

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v11, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 p1, v0

    invoke-static {v15}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v11, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 p0, v0

    const v0, 0x1010041

    new-instance v13, Landroid/widget/TextView;

    move v14, v0

    invoke-direct {v13, v15, v4, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    move-object/from16 v14, v19

    move/from16 v1, v21

    invoke-static {v15, v14, v1}, LX/0hD2;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, -0xd9d9da

    if-eqz v3, :cond_e

    const/4 v0, -0x1

    :cond_e
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v15, p0

    move v14, v1

    move/from16 v1, p1

    invoke-virtual {v13, v1, v15, v1, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v13, v11}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    invoke-virtual {v2, v13}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    :cond_f
    const/16 v0, 0x36

    invoke-virtual {v9, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v4, v1

    :cond_10
    invoke-virtual {v9}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v11

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    invoke-static {v11, v4}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v1

    new-instance v0, Landroid/text/style/URLSpan;

    invoke-direct {v0, v4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0, v1}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    move-object v1, v11

    :goto_2
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_12
    const/16 v0, 0x24

    invoke-static {v10, v12, v9, v0}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v11, v1, LX/0IBX;->A02:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0IBX;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v11, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_13
    const/16 v0, 0x26

    invoke-static {v10, v12, v9, v0}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v11

    if-eqz v11, :cond_14

    iget-object v13, v11, LX/0IBX;->A02:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/0IBX;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v13, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_14
    const/16 v0, 0x2c

    invoke-static {v10, v12, v9, v0}, LX/0MnF;->A01(LX/0dBD;LX/0Xi0;LX/0aH1;I)LX/0IBX;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v10, v9, LX/0IBX;->A02:Ljava/lang/CharSequence;

    iget-object v0, v9, LX/0IBX;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v10, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_15
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v12

    invoke-static {v12}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    if-eqz v4, :cond_16

    const v0, 0x102000b

    invoke-virtual {v12, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_16
    const/4 v10, -0x1

    if-eqz v1, :cond_1b

    invoke-virtual {v12, v10}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v13

    if-eqz v13, :cond_1b

    if-eq v7, v10, :cond_18

    move/from16 v0, v17

    if-eq v0, v10, :cond_18

    if-eqz v3, :cond_17

    move v7, v0

    :cond_17
    if-ne v7, v10, :cond_19

    :cond_18
    invoke-static {v3}, LX/0MnF;->A00(I)I

    move-result v7

    :cond_19
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v1, LX/0IBX;->A01:Landroid/util/SparseArray;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_1b

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1a
    if-eqz v1, :cond_12

    goto :goto_2

    :cond_1b
    const/4 v0, -0x2

    if-eqz v11, :cond_1f

    invoke-virtual {v12, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v7

    if-eqz v7, :cond_1f

    if-eq v6, v10, :cond_1d

    if-eq v5, v10, :cond_1d

    if-eqz v3, :cond_1c

    move v6, v5

    :cond_1c
    if-ne v6, v10, :cond_1e

    :cond_1d
    invoke-static {v3}, LX/0MnF;->A00(I)I

    move-result v6

    :cond_1e
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v11, LX/0IBX;->A01:Landroid/util/SparseArray;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_1f

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1f
    const/4 v0, -0x3

    if-eqz v9, :cond_b

    invoke-virtual {v12, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v5

    if-eqz v5, :cond_b

    if-eq v8, v10, :cond_21

    move/from16 v0, v18

    if-eq v0, v10, :cond_21

    if-eqz v3, :cond_20

    move v8, v0

    :cond_20
    if-ne v8, v10, :cond_22

    :cond_21
    invoke-static {v3}, LX/0MnF;->A00(I)I

    move-result v8

    :cond_22
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v9, LX/0IBX;->A01:Landroid/util/SparseArray;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_b

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_23
    const/high16 v6, -0x1000000

    goto/16 :goto_1

    :cond_24
    const/high16 v7, -0x1000000

    goto/16 :goto_0
.end method
