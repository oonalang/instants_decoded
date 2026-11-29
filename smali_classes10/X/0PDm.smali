.class public final LX/0PDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jvg;

.field public A03:LX/0Xlu;

.field public A04:LX/0lRn;

.field public A05:LX/0Jmr;

.field public A06:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/087K;

    check-cast v4, LX/0BIn;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v0, v4, LX/0BIn;->A0c:Z

    move-object/from16 v6, p0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0PDm;->A06:Ljava/util/Set;

    iget-object v0, v4, LX/0BIn;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v6, LX/0PDm;->A02:LX/0Jvg;

    sget-object v7, LX/0GKA;->A02:LX/0GKA;

    sget-object v2, LX/0GKJ;->A02:LX/0GKJ;

    iget-object v0, v4, LX/0BIn;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Lj6;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v4, LX/0BIn;->A08:LX/0JEH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0BIn;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v7, v2, v1, v0}, LX/0Jvg;->A08(LX/0GKA;LX/0GKJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/087K;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x36

    invoke-static {v1, v0, v4, v6}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v4, LX/0BIn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/087K;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v11, :cond_9

    const v0, 0x2bd21040

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v0, v5, LX/087K;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A06(FFFF)V

    iget-object v9, v5, LX/087K;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v5, LX/087K;->A04:LX/06fb;

    sget-object v7, LX/0NIl;->A00:LX/0NIl;

    iget-object v0, v5, LX/087K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692000f224aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v10, 0x33

    new-instance v0, LX/0LfK;

    invoke-direct {v0, v5, v10}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v11, v0, v1}, LX/0NIl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v0

    invoke-static {v8, v11, v9, v0, v3}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v4, LX/0BIn;->A0X:Ljava/util/List;

    const-string v8, "#"

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_7

    move-object v13, v7

    :cond_7
    const/high16 v9, 0x3f800000    # 1.0f

    const v16, 0x3eb33333    # 0.35f

    const v15, 0x3e23d70a    # 0.16f

    const/4 v11, 0x0

    const/4 v8, 0x3

    const/4 v14, 0x2

    const/4 v2, 0x4

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    const v12, 0x3ecccccd    # 0.4f

    new-array v1, v8, [F

    invoke-static {v0, v1}, LX/0TeC;->A0B(I[F)V

    aget v0, v1, v14

    mul-float/2addr v0, v12

    invoke-static {v0, v11, v9}, LX/02dj;->A04(FFF)F

    move-result v0

    aput v0, v1, v14

    invoke-static {v1}, LX/0TeC;->A09([F)I

    move-result v7

    invoke-static {v13}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    new-array v1, v8, [F

    invoke-static {v0, v1}, LX/0TeC;->A0B(I[F)V

    aget v0, v1, v14

    mul-float/2addr v0, v12

    invoke-static {v0, v11, v9}, LX/02dj;->A04(FFF)F

    move-result v0

    aput v0, v1, v14

    invoke-static {v1}, LX/0TeC;->A09([F)I

    move-result v13

    const/4 v12, 0x5

    invoke-static {v7, v10}, LX/0TeC;->A08(II)I

    move-result v7

    const/16 v0, 0x7f

    invoke-static {v13, v0}, LX/0TeC;->A08(II)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v13, v0}, LX/0TeC;->A08(II)I

    move-result v0

    filled-new-array {v7, v3, v3, v1, v0}, [I

    move-result-object v7

    new-array v1, v12, [F

    aput v11, v1, v3

    aput v15, v1, v17

    aput v16, v1, v14

    const v0, 0x3f19999a    # 0.6f

    aput v0, v1, v8

    aput v9, v1, v2

    :goto_3
    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0523;

    invoke-direct {v0, v7, v1}, LX/0523;-><init>([I[F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    iget-object v1, v5, LX/087K;->A02:Landroid/view/View;

    const v0, 0x1e27e5be

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v5, LX/087K;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_4

    :cond_8
    invoke-static {v10, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/16 v0, 0xb2

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v3, v3, v0}, [I

    move-result-object v7

    new-array v1, v2, [F

    aput v11, v1, v3

    aput v15, v1, v17

    aput v16, v1, v14

    aput v9, v1, v8

    goto :goto_3

    :cond_9
    const v0, 0x72197fb

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v5, LX/087K;->A02:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x15309c7b

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v5, LX/087K;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v1

    :goto_4
    iget-object v0, v5, LX/087K;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/087K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/087K;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, LX/087K;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0BIn;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0BIn;->A0E:Ljava/lang/Long;

    iget-object v7, v4, LX/0BIn;->A0C:Ljava/lang/Long;

    iget-boolean v9, v4, LX/0BIn;->A0Z:Z

    iget-object v8, v4, LX/0BIn;->A0S:Ljava/lang/String;

    iget-object v10, v4, LX/0BIn;->A0J:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_17

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_a

    invoke-static {v13, v14}, LX/0211;->A0H(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_a
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v7

    sget-object v14, LX/0KIZ;->A00:LX/0NJe;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    move/from16 v19, v9

    move-wide/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/0NJe;->A02(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v5, LX/087K;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v11, "MMMdHm"

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x4

    if-eq v9, v0, :cond_13

    const/4 v0, 0x5

    if-ne v9, v0, :cond_14

    const-string v9, " - "

    if-eqz v8, :cond_12

    const-string v11, "MMMd"

    invoke-virtual {v14, v8, v11, v7}, LX/0NJe;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    invoke-static {v14, v11, v7, v1, v2}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v8

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v14, v10, v11, v7}, LX/0NJe;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v14, v11, v7, v0, v1}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_6
    invoke-static {v9, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_e
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/087K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const v1, -0x7f5fa483

    :goto_8
    invoke-static {v0, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/0BIn;->A0N:Ljava/lang/String;

    const/16 v7, 0x8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/0BIn;->A0c:Z

    const/4 v7, 0x0

    if-nez v0, :cond_10

    iget-object v1, v4, LX/0BIn;->A03:LX/0DPL;

    sget-object v0, LX/0DPL;->A06:LX/0DPL;

    if-ne v1, v0, :cond_10

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/087K;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, LX/087K;->A01:Landroid/content/Context;

    const v0, 0x7f132b46

    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x5781b122

    :goto_9
    invoke-static {v2, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/087K;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x397c0c66

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v3, v4, LX/0BIn;->A0c:Z

    if-nez v3, :cond_f

    iget-object v1, v4, LX/0BIn;->A03:LX/0DPL;

    sget-object v0, LX/0DPL;->A06:LX/0DPL;

    if-ne v1, v0, :cond_f

    iget-boolean v0, v4, LX/0BIn;->A0a:Z

    if-nez v0, :cond_f

    iget-boolean v0, v4, LX/0BIn;->A0b:Z

    if-nez v0, :cond_f

    iget-object v1, v5, LX/087K;->A01:Landroid/content/Context;

    const v0, 0x7f132b5e

    :goto_a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/087K;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0PDm;->A04:LX/0lRn;

    invoke-virtual {v0, v5, v4}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    iget-object v2, v4, LX/0BIn;->A03:LX/0DPL;

    iget-boolean v1, v4, LX/0BIn;->A0a:Z

    iget-boolean v0, v4, LX/0BIn;->A0b:Z

    invoke-static {v2, v3, v1, v0}, LX/0IhU;->A00(LX/0DPL;ZZZ)LX/0Gtq;

    move-result-object v0

    iget-object v1, v5, LX/087K;->A01:Landroid/content/Context;

    iget v0, v0, LX/0Gtq;->A01:I

    goto :goto_a

    :cond_10
    iget-object v2, v5, LX/087K;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x70dfa313

    goto :goto_9

    :cond_11
    iget-object v2, v5, LX/087K;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x987a89c

    goto :goto_9

    :cond_12
    if-eqz v15, :cond_15

    const-string v8, "MMMd"

    invoke-static {v14, v8, v7, v1, v2}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v14, v8, v7, v0, v1}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    if-eqz v8, :cond_15

    const-string v11, "EEEMMMd"

    invoke-virtual {v14, v8, v11, v7}, LX/0NJe;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_14
    :goto_b
    invoke-static {v14, v11, v7, v1, v2}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_15
    const-string v11, "EEEMMMd"

    goto :goto_b

    :cond_16
    const-string v11, "MMMdhma"

    goto/16 :goto_5

    :cond_17
    iget-object v0, v5, LX/087K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x8

    const v1, -0x59f78a1d

    goto/16 :goto_8
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02f1

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0PDm;->A00:LX/06fb;

    iget-object v0, p0, LX/0PDm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/087K;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/087K;->A03:Landroid/view/View;

    iput-object v1, v2, LX/087K;->A04:LX/06fb;

    iput-object v0, v2, LX/087K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v2, LX/087K;->A01:Landroid/content/Context;

    iget-object v1, v2, LX/087K;->A03:Landroid/view/View;

    const v0, 0x7f0b103f

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v3, v2, LX/087K;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-object v1, v2, LX/087K;->A03:Landroid/view/View;

    const v0, 0x7f0b103d

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/087K;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v1, v2, LX/087K;->A03:Landroid/view/View;

    const v0, 0x7f0b103c

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/087K;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/087K;->A03:Landroid/view/View;

    const v0, 0x7f0b103a

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/087K;->A02:Landroid/view/View;

    iget-object v1, v2, LX/087K;->A03:Landroid/view/View;

    const v0, 0x7f0b1041

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/087K;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/087K;->A03:Landroid/view/View;

    const v0, 0x7f0b1039

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/087K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/087K;->A03:Landroid/view/View;

    const v0, 0x7f0b103b

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/087K;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/087K;->A03:Landroid/view/View;

    const v0, 0x7f0b103e

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v2, LX/087K;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v4}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/087K;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0PDm;->A04:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PDm;->A04:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
