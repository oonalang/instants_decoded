.class public final LX/0Wat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QIb;

.field public A03:LX/0QAp;

.field public A04:LX/0RNl;

.field public A05:LX/0Pu0;

.field public A06:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0ICc;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ICc;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ICc;->A08:LX/0R0n;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/069O;

    check-cast v4, LX/0ICc;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v0, v4, LX/0ICc;->A0c:Z

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0Wat;->A06:Ljava/util/Set;

    iget-object v0, v4, LX/0ICc;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v6, LX/0Wat;->A02:LX/0QIb;

    sget-object v7, LX/0LCI;->A02:LX/0LCI;

    sget-object v2, LX/0LCL;->A02:LX/0LCL;

    invoke-static {v4}, LX/0Wat;->A00(LX/0ICc;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0ICc;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v2, v1, v0}, LX/0QIb;->A08(LX/0LCI;LX/0LCL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/069O;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x41

    invoke-static {v1, v0, v4, v6}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v4, LX/0ICc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/069O;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v10, :cond_5

    const v0, 0x2bd21040

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, v5, LX/069O;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A05(FFFF)V

    iget-object v9, v5, LX/069O;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v5, LX/069O;->A04:LX/06ey;

    sget-object v7, LX/0RMg;->A00:LX/0RMg;

    iget-object v0, v5, LX/069O;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688000f21f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x26

    new-instance v0, LX/0Spy;

    invoke-direct {v0, v5, v1}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10, v0, v2}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v0

    invoke-static {v8, v10, v9, v0, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v4, LX/0ICc;->A0X:Ljava/util/List;

    const-string v8, "#"

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_3

    move-object v12, v7

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    const v16, 0x3eb33333    # 0.35f

    const v15, 0x3e23d70a    # 0.16f

    const/4 v10, 0x0

    const/16 v13, 0x33

    const/4 v8, 0x3

    const/4 v14, 0x2

    const/4 v2, 0x4

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    const v11, 0x3ecccccd    # 0.4f

    new-array v1, v8, [F

    invoke-static {v0, v1}, LX/0S6z;->A0B(I[F)V

    aget v0, v1, v14

    mul-float/2addr v0, v11

    invoke-static {v0, v10, v9}, LX/0Q62;->A04(FFF)F

    move-result v0

    aput v0, v1, v14

    invoke-static {v1}, LX/0S6z;->A09([F)I

    move-result v7

    invoke-static {v12}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    new-array v1, v8, [F

    invoke-static {v0, v1}, LX/0S6z;->A0B(I[F)V

    aget v0, v1, v14

    mul-float/2addr v0, v11

    invoke-static {v0, v10, v9}, LX/0Q62;->A04(FFF)F

    move-result v0

    aput v0, v1, v14

    invoke-static {v1}, LX/0S6z;->A09([F)I

    move-result v12

    const/4 v11, 0x5

    invoke-static {v7, v13}, LX/0S6z;->A08(II)I

    move-result v7

    const/16 v0, 0x7f

    invoke-static {v12, v0}, LX/0S6z;->A08(II)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v12, v0}, LX/0S6z;->A08(II)I

    move-result v0

    filled-new-array {v7, v3, v3, v1, v0}, [I

    move-result-object v7

    new-array v1, v11, [F

    aput v10, v1, v3

    aput v15, v1, v17

    aput v16, v1, v14

    const v0, 0x3f19999a    # 0.6f

    aput v0, v1, v8

    aput v9, v1, v2

    :goto_1
    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/033T;

    invoke-direct {v0, v7, v1}, LX/033T;-><init>([I[F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    iget-object v1, v5, LX/069O;->A02:Landroid/view/View;

    const v0, 0x1e27e5be

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v5, LX/069O;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v13, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/16 v0, 0xb2

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v3, v3, v0}, [I

    move-result-object v7

    new-array v1, v2, [F

    aput v10, v1, v3

    aput v15, v1, v17

    aput v16, v1, v14

    aput v9, v1, v8

    goto :goto_1

    :cond_5
    const v0, 0x72197fb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v5, LX/069O;->A02:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x15309c7b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v5, LX/069O;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v1

    :goto_2
    iget-object v0, v5, LX/069O;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/069O;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/069O;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, LX/069O;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0ICc;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ICc;->A0E:Ljava/lang/Long;

    iget-object v7, v4, LX/0ICc;->A0C:Ljava/lang/Long;

    iget-boolean v9, v4, LX/0ICc;->A0Z:Z

    iget-object v8, v4, LX/0ICc;->A0S:Ljava/lang/String;

    iget-object v10, v4, LX/0ICc;->A0J:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_13

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_6

    invoke-static {v13, v14}, LX/0255;->A06(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_6
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v7

    sget-object v14, LX/0Om5;->A00:LX/0RNd;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v19, v9

    move-wide/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/0RNd;->A02(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v5, LX/069O;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v11, "MMMdHm"

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x4

    if-eq v9, v0, :cond_f

    const/4 v0, 0x5

    if-ne v9, v0, :cond_10

    const-string v9, " - "

    if-eqz v8, :cond_e

    const-string v11, "MMMd"

    invoke-virtual {v14, v8, v11, v7}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-static {v14, v11, v7, v1, v2}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v8

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v14, v10, v11, v7}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v14, v11, v7, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-static {v9, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/069O;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const v1, -0x7f5fa483

    :goto_6
    invoke-static {v0, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/0ICc;->A0N:Ljava/lang/String;

    const/16 v7, 0x8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/0ICc;->A0c:Z

    const/4 v7, 0x0

    if-nez v0, :cond_c

    iget-object v1, v4, LX/0ICc;->A03:LX/0KVJ;

    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    if-ne v1, v0, :cond_c

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/069O;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, LX/069O;->A01:Landroid/content/Context;

    const v0, 0x7f132b77

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x5781b122

    :goto_7
    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/069O;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x397c0c66

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v3, v4, LX/0ICc;->A0c:Z

    if-nez v3, :cond_b

    iget-object v1, v4, LX/0ICc;->A03:LX/0KVJ;

    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v4, LX/0ICc;->A0a:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0ICc;->A0b:Z

    if-nez v0, :cond_b

    iget-object v1, v5, LX/069O;->A01:Landroid/content/Context;

    const v0, 0x7f132b8f

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/069O;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0Wat;->A04:LX/0RNl;

    invoke-virtual {v0, v5, v4}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v2, v4, LX/0ICc;->A03:LX/0KVJ;

    iget-boolean v1, v4, LX/0ICc;->A0a:Z

    iget-boolean v0, v4, LX/0ICc;->A0b:Z

    invoke-static {v2, v3, v1, v0}, LX/0NWH;->A00(LX/0KVJ;ZZZ)LX/0M3y;

    move-result-object v0

    iget-object v1, v5, LX/069O;->A01:Landroid/content/Context;

    iget v0, v0, LX/0M3y;->A01:I

    goto :goto_8

    :cond_c
    iget-object v2, v5, LX/069O;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x70dfa313

    goto :goto_7

    :cond_d
    iget-object v2, v5, LX/069O;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x987a89c

    goto :goto_7

    :cond_e
    if-eqz v15, :cond_11

    const-string v8, "MMMd"

    invoke-static {v14, v8, v7, v1, v2}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v14, v8, v7, v0, v1}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    if-eqz v8, :cond_11

    const-string v11, "EEEMMMd"

    invoke-virtual {v14, v8, v11, v7}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_10
    :goto_9
    invoke-static {v14, v11, v7, v1, v2}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5

    :cond_11
    const-string v11, "EEEMMMd"

    goto :goto_9

    :cond_12
    const-string v11, "MMMdhma"

    goto/16 :goto_3

    :cond_13
    iget-object v0, v5, LX/069O;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x8

    const v1, -0x59f78a1d

    goto/16 :goto_6
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02f3

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0Wat;->A00:LX/06ey;

    iget-object v0, p0, LX/0Wat;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/069O;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/069O;->A03:Landroid/view/View;

    iput-object v1, v2, LX/069O;->A04:LX/06ey;

    iput-object v0, v2, LX/069O;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v2, LX/069O;->A01:Landroid/content/Context;

    iget-object v1, v2, LX/069O;->A03:Landroid/view/View;

    const v0, 0x7f0b1048

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v3, v2, LX/069O;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-object v1, v2, LX/069O;->A03:Landroid/view/View;

    const v0, 0x7f0b1046

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/069O;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v1, v2, LX/069O;->A03:Landroid/view/View;

    const v0, 0x7f0b1045

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/069O;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/069O;->A03:Landroid/view/View;

    const v0, 0x7f0b1043

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/069O;->A02:Landroid/view/View;

    iget-object v1, v2, LX/069O;->A03:Landroid/view/View;

    const v0, 0x7f0b104a

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/069O;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/069O;->A03:Landroid/view/View;

    const v0, 0x7f0b1042

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/069O;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/069O;->A03:Landroid/view/View;

    const v0, 0x7f0b1044

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/069O;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/069O;->A03:Landroid/view/View;

    const v0, 0x7f0b1047

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v2, LX/069O;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v4}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/069O;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wat;->A04:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wat;->A04:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
