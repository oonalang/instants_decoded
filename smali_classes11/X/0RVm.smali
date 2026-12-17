.class public final LX/0RVm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RVm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RVm;->A00:LX/0RVm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0DHp;LX/0Cw6;LX/0DSx;LX/0RhD;)V
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v8, p1

    move-object/from16 v14, p2

    invoke-static {v13, v8, v14}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    if-nez p4, :cond_0

    const v0, 0x2cec8da6

    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v7, v2, LX/0Cw6;->A0B:LX/0DKa;

    sget-object v12, LX/0RVm;->A00:LX/0RVm;

    iget v6, v2, LX/0Cw6;->A06:I

    iget v3, v2, LX/0Cw6;->A05:I

    iget-object v1, v2, LX/0Cw6;->A0C:LX/0DKa;

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0DKa;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_0
    move-object/from16 v15, p3

    move-object/from16 v17, p5

    move-object/from16 v5, p6

    move/from16 v20, v6

    move/from16 p0, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v21}, LX/0RVm;->A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0DHp;LX/0DKa;LX/0DSx;LX/0RhD;Ljava/lang/Boolean;II)V

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0DKa;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    :goto_1
    const/4 v6, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 p0, v15

    move-object/from16 p1, v1

    move-object/from16 p2, v17

    move-object/from16 p3, v5

    move/from16 p5, v6

    move/from16 p6, v6

    invoke-direct/range {v18 .. v27}, LX/0RVm;->A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0DHp;LX/0DKa;LX/0DSx;LX/0RhD;Ljava/lang/Boolean;II)V

    iget v0, v2, LX/0Cw6;->A00:I

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v12, v2, LX/0Cw6;->A01:I

    if-nez v12, :cond_4

    iget v0, v2, LX/0Cw6;->A07:I

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0Cw6;->A0F:Z

    if-eqz v0, :cond_3

    invoke-virtual {v13, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0RhD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e4700041ae0L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    invoke-virtual {v13, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0Cw6;->A0B:LX/0DKa;

    if-eqz v0, :cond_f

    iget v11, v0, LX/0DKa;->A00:I

    :goto_3
    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110d1001d601eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/0OHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIL;

    move-result-object v10

    :goto_4
    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget v9, v2, LX/0Cw6;->A02:I

    iget-boolean v3, v2, LX/0Cw6;->A0H:Z

    iget-boolean v7, v2, LX/0Cw6;->A0F:Z

    if-eqz v12, :cond_d

    if-eqz v10, :cond_c

    invoke-virtual {v10, v8, v12}, LX/0bIL;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v11, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_6
    if-nez v7, :cond_7

    if-eqz v9, :cond_7

    invoke-static {v8, v9}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    :goto_5
    iget v0, v2, LX/0Cw6;->A07:I

    iget v3, v2, LX/0Cw6;->A08:I

    if-eqz v0, :cond_b

    if-eqz v10, :cond_a

    invoke-virtual {v10, v8, v0}, LX/0bIL;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_8
    if-nez v7, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v8, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    :goto_6
    if-eqz v7, :cond_10

    invoke-virtual {v13, v1, v4, v2, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_b
    move-object v2, v4

    goto :goto_6

    :cond_c
    invoke-virtual {v8, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_d
    move-object v1, v4

    goto :goto_5

    :cond_e
    move-object v10, v4

    goto :goto_4

    :cond_f
    invoke-virtual {v13}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v11

    goto :goto_3

    :cond_10
    invoke-virtual {v13, v1, v4, v2, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_11
    move-object/from16 p4, v4

    goto/16 :goto_1

    :cond_12
    move-object/from16 v19, v4

    goto/16 :goto_0
.end method

.method private final A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0DHp;LX/0DKa;LX/0DSx;LX/0RhD;Ljava/lang/Boolean;II)V
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    if-eqz p4, :cond_10

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u200f"

    :goto_0
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v0, v4, LX/0DKa;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v0, v4, LX/0DKa;->A00:I

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v3, " "

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/020O;

    invoke-direct {v2, v5}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v2, v0}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8104ef0004168bL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    const/16 v19, 0x1

    const/4 v15, -0x1

    new-instance v10, LX/0RfX;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 v21, v19

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v19

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v10 .. v26}, LX/0RfX;-><init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    iget-object v5, v4, LX/0DKa;->A04:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v9

    iget-object v5, v10, LX/0RfX;->A03:LX/0QAn;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0RfX;->A0A:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/0QAn;->A00(Landroid/text/Editable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOv;

    iget-object v0, v0, LX/0NOv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "\u200e"

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0brl;

    iget v0, v0, LX/0brl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v10, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0brl;

    iget v0, v0, LX/0brl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v10, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0tan;->A00:LX/0tan;

    invoke-static {v5, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brl;

    iget v6, v0, LX/0brl;->A01:I

    if-ltz v6, :cond_6

    iget v5, v0, LX/0brl;->A00:I

    if-ge v6, v5, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v5, v0, :cond_6

    invoke-interface {v9, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_4

    :cond_7
    iget-object v9, v4, LX/0DKa;->A04:Ljava/lang/String;

    :cond_8
    move/from16 v5, p8

    if-eqz p8, :cond_f

    invoke-static {v7}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v11, v9, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v5, v0, v2}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static/range {p9 .. p9}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    const/16 v5, 0x11

    invoke-virtual {v7, v0, v8, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v0, v4, LX/0DKa;->A00:I

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v7, v0, v6, v5}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_5
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4695d94

    const/4 v5, 0x0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-boolean v0, LX/0YMy;->A0E:Z

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iget v0, v4, LX/0DKa;->A02:I

    if-ne v0, v10, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {v11, v2, v1, v5}, LX/0YMy;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    :goto_6
    iget-object v0, v4, LX/0DKa;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    new-instance v4, LX/09tM;

    invoke-direct {v4, v3}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p7

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v5, p6

    if-eqz p6, :cond_c

    move-object/from16 v8, p3

    if-eqz p3, :cond_c

    move-object/from16 v6, p5

    if-eqz p5, :cond_c

    iget v0, v6, LX/0DSx;->A04:I

    invoke-static {v0}, LX/0258;->A0O(I)LX/0Y21;

    move-result-object v7

    iget-object v0, v6, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    new-instance v3, LX/0UlC;

    invoke-direct/range {v3 .. v10}, LX/0UlC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v7, v9}, LX/09tM;->A02(LX/0Y21;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iget v0, v4, LX/0DKa;->A02:I

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    iget v0, v4, LX/0DKa;->A02:I

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v0, v4, LX/0DKa;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_10
    const v0, 0x2cec8da6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
