.class public final LX/07e9;
.super LX/08aF;
.source ""


# static fields
.field public static final A05:[Landroid/text/InputFilter;


# instance fields
.field public A00:Landroid/text/SpannedString;

.field public A01:Landroid/widget/EditText;

.field public A02:LX/02T1;

.field public A03:Ljava/lang/CharSequence;

.field public A04:[Landroid/text/InputFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    sput-object v0, LX/07e9;->A05:[Landroid/text/InputFilter;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const-string v0, "#"

    invoke-interface {p1, v4, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v5, :cond_1

    iget-object v1, p0, LX/07e9;->A02:LX/02T1;

    sget-object v0, LX/0QrV;->A00:LX/0QrV;

    invoke-virtual {v0, p1}, LX/0QrV;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07e9;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/02T1;->A0H(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v0, v5, :cond_8

    iget-object v1, p0, LX/07e9;->A01:Landroid/widget/EditText;

    sget-object v0, LX/07e9;->A05:[Landroid/text/InputFilter;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    iget-object v0, p0, LX/07e9;->A04:[Landroid/text/InputFilter;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v2, p0, LX/07e9;->A02:LX/02T1;

    iget-object v1, p0, LX/07e9;->A00:Landroid/text/SpannedString;

    iget-object v0, v2, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v5, v2, LX/02T1;->A0Q:Z

    :cond_2
    :goto_0
    iget-object v3, p0, LX/07e9;->A03:Ljava/lang/CharSequence;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/02T1;->A03:Landroid/graphics/Paint;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v6, v2, LX/02T1;->A04:Landroid/graphics/Rect;

    invoke-virtual {v0, v8, v4, v7, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v2, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v1

    iget-object v0, v2, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    iget-object v0, v2, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v11, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v11, v0

    iget-object v0, v2, LX/02T1;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v11

    iget-object v0, v2, LX/02T1;->A03:Landroid/graphics/Paint;

    const v10, 0x3dcccccd    # 0.1f

    if-le v1, v5, :cond_6

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    :cond_3
    iget v9, v2, LX/02T1;->A00:F

    mul-float v0, v9, v10

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    cmpl-float v0, v1, v9

    if-ltz v0, :cond_5

    iget-object v0, v2, LX/02T1;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v2, LX/02T1;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_a

    invoke-static {v0, v6, v8, v4, v7}, LX/012O;->A0B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;II)I

    move-result v0

    add-int/2addr v0, v11

    if-gt v0, v5, :cond_3

    iget-object v0, v2, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07e9;->A03:Ljava/lang/CharSequence;

    return-void

    :cond_5
    invoke-virtual {v2, v3}, LX/02T1;->A0H(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    :goto_2
    iget v1, v2, LX/02T1;->A00:F

    mul-float v0, v1, v10

    add-float/2addr v3, v0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v0, v2, LX/02T1;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v2, LX/02T1;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_10

    invoke-static {v0, v6, v8, v4, v7}, LX/012O;->A0B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;II)I

    move-result v0

    add-int/2addr v0, v11

    if-gt v0, v5, :cond_7

    iget-object v0, v2, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    :cond_7
    iget-object v1, v2, LX/02T1;->A03:Landroid/graphics/Paint;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/07e9;->A02:LX/02T1;

    iget-boolean v0, v2, LX/02T1;->A0Q:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v2, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v4, v2, LX/02T1;->A0Q:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
