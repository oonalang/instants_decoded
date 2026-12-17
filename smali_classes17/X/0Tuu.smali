.class public abstract LX/0Tuu;
.super LX/091P;
.source ""


# static fields
.field public static final A05:I


# instance fields
.field public final A00:Ljava/text/DateFormat;

.field public final A01:Ljava/util/Calendar;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    sput v0, LX/0Tuu;->A05:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/091P;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Tuu;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Tuu;->A04:Ljava/util/Map;

    const-string v1, "MMMM yyyy"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0Tuu;->A00:Ljava/text/DateFormat;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Tuu;->A03:Ljava/util/Map;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Tuu;->A01:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/16 v0, 0x45b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, p0

    check-cast v5, LX/0ZNq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v6, v2}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v2, v5, LX/0ZNq;->A00:I

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v0, -0x461ea55e

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_2
    move-object v3, p0

    check-cast v3, LX/0ZNq;

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0148

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget v7, v3, LX/0ZNq;->A00:I

    iget v6, v3, LX/0ZNq;->A03:I

    new-instance v3, LX/0U0S;

    invoke-direct {v3, v5}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b303c

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0U0S;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1a69

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0U0S;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b1780

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0U0S;->A00:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v1, LX/0D0e;

    invoke-direct {v1, v4}, LX/0D0e;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0U0S;->A03:LX/0D0e;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0e;->A00(F)V

    invoke-static {v4}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0e;->A05([I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, LX/0D0e;->A02(Landroid/graphics/Paint$Cap;)V

    iget-object v0, v3, LX/0U0S;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v7}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {v5, v7}, LX/0397;->A1N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0U0S;->A00:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/0397;->A1N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0U0S;->A00:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/0255;->A1I(Landroid/view/View;I)V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v5}, LX/0jCz;-><init>(Landroid/view/View;)V

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/0jCz;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A07:Z

    iput-boolean v0, v1, LX/0jCz;->A0D:Z

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, v3, v2}, LX/0Fjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v3, LX/0U0S;->A06:LX/0lJo;

    goto :goto_1

    :cond_3
    move-object v5, p0

    check-cast v5, LX/0ZNq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0ZNq;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4, v0, v6, v1}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    const/4 v1, 0x1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x28

    iget-object v0, v5, LX/0ZNq;->A05:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v5, LX/0ZNq;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    new-instance v3, LX/0TxT;

    invoke-direct {v3, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v6, v3, LX/0TxT;->A00:Landroid/widget/TextView;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0a(LX/0894;I)V
    .locals 23

    move-object/from16 v4, p1

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move/from16 v2, p2

    invoke-virtual {v3, v2}, LX/091P;->getItemViewType(I)I

    move-result v1

    iget-object v0, v3, LX/0Tuu;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.calendar.MonthHeaderItem"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0bsJ;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v4, LX/0TxT;

    iget-object v1, v4, LX/0TxT;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/0bsJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.calendar.DayHeaderItem"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0IIM;

    check-cast v3, LX/0ZNq;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v4, LX/0TxT;

    iget-object v2, v4, LX/0TxT;->A00:Landroid/widget/TextView;

    sget-object v1, LX/0IIM;->A01:[Ljava/lang/String;

    iget v0, v5, LX/0IIM;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0ZNq;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v15, v15, v15, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.calendar.DateItem"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0cDh;

    iget-object v1, v3, LX/0Tuu;->A04:Ljava/util/Map;

    iget-object v0, v5, LX/0cDh;->A01:Ljava/util/Date;

    invoke-virtual {v3, v0}, LX/0Tuu;->A0h(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v8, v3

    check-cast v8, LX/0ZNq;

    const/4 v3, 0x1

    check-cast v4, LX/0U0S;

    invoke-virtual {v4, v15, v15}, LX/0U0S;->A0I(ZZ)V

    iget-object v7, v4, LX/0U0S;->A02:Landroid/widget/TextView;

    iget-object v1, v4, LX/0U0S;->A00:Landroid/widget/ImageView;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0, v15}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cOA;

    if-eqz v9, :cond_8

    iget-object v2, v9, LX/0cOA;->A01:LX/0mnS;

    if-eqz v2, :cond_3

    iget-object v6, v8, LX/0ZNq;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    iget-object v11, v4, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x12b2d3c3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x71e480f6

    invoke-static {v11, v6, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x7511b451

    invoke-static {v11, v6, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, v5, LX/0cDh;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0U0S;->A06:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    if-eqz v9, :cond_9

    iget-object v5, v9, LX/0cOA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/0U0S;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v4, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget v14, v8, LX/0ZNq;->A04:I

    const/4 v11, 0x0

    const-wide/16 v17, 0xc8

    new-instance v9, LX/01R7;

    move v12, v11

    move v13, v11

    move/from16 v16, v15

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v15

    invoke-direct/range {v9 .. v22}, LX/01R7;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    if-eqz v5, :cond_6

    iget-object v0, v8, LX/0ZNq;->A09:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, LX/01R7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ZNq;->A06:Landroid/graphics/ColorFilter;

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iput-object v5, v4, LX/0U0S;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v2, v4, LX/0U0S;->A07:LX/0mnS;

    new-instance v0, LX/0ZNe;

    invoke-direct {v0, v15, v8, v4, v2}, LX/0ZNe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0U0S;->A05:LX/0pjG;

    const v0, 0x4c890a73    # 7.1848856E7f

    invoke-static {v1, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0U0S;->A06:LX/0lJo;

    iput-boolean v15, v0, LX/0lJo;->A0C:Z

    return-void

    :cond_8
    move-object v9, v10

    move-object v2, v10

    goto :goto_0

    :cond_9
    iput-object v10, v4, LX/0U0S;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x643c4fc5

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v5, LX/0cDh;->A01:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    iget v0, v8, LX/0ZNq;->A02:I

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, LX/0U0S;->A06:LX/0lJo;

    iput-boolean v3, v0, LX/0lJo;->A0C:Z

    return-void

    :cond_a
    iget v0, v8, LX/0ZNq;->A01:I

    goto :goto_1
.end method

.method public final A0h(Ljava/util/Date;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tuu;->A01:Ljava/util/Calendar;

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v2, -0x1

    const-string v1, ":"

    invoke-static {v5}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v3, v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1675a670

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Tuu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x2332882f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x50297d6d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Tuu;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cDh;

    if-eqz v0, :cond_0

    const v0, -0x434ec497

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/0fHy;

    if-eqz v0, :cond_1

    const v0, -0x60b67259

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/0IIM;

    if-eqz v0, :cond_2

    const v0, -0x1efd67f1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const/4 v0, 0x2

    return v0

    :cond_2
    instance-of v0, v1, LX/0bsJ;

    if-eqz v0, :cond_3

    const v0, 0x4299c671

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const/4 v0, 0x3

    return v0

    :cond_3
    const-string v0, "unexpected item type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5e504967

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
