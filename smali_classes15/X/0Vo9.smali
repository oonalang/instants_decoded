.class public final LX/0Vo9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(LX/15xm;Lkotlin/jvm/functions/Function0;IIZ)LX/0J8n;
    .locals 31

    const/16 v0, 0x8

    new-array v2, v0, [F

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    const/4 v1, 0x0

    move/from16 v4, p5

    if-eqz p5, :cond_0

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v3

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f06009c

    invoke-static {v11, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    move-object v1, v5

    :cond_0
    invoke-static {v1, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0xe7

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A0X(LX/0MiO;Z)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v11, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz p5, :cond_3

    invoke-static {v11}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0959;->A03(Landroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-static {v0, v8}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v11}, LX/0BRI;->A0F(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v7

    invoke-static {v11}, LX/021O;->A0j(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {v11}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v11}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v11}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v5, v3, v2, v0}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    invoke-static {v11}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v11}, LX/021O;->A0j(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v11}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v6, v9, v3, v2, v0}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v12

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0Vo9;->A07:Z

    if-eqz v0, :cond_2

    sget-object v13, LX/0L3a;->A04:LX/0L3a;

    :goto_1
    if-eqz p5, :cond_1

    invoke-interface {v11}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v11}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    :goto_2
    const v19, 0x7f140405

    const-wide/16 v21, 0x0

    const/16 v17, 0x0

    const v20, -0x40200408

    move-object v10, v9

    move-object v14, v9

    move/from16 v18, v17

    invoke-static/range {v9 .. v22}, LX/0NdE;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0TLy;Ljava/lang/CharSequence;IIIIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0J8n;

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move/from16 v30, v17

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v22

    :cond_1
    const v0, 0x7f06007e

    invoke-static {v11, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v16

    goto :goto_2

    :cond_2
    sget-object v13, LX/0L3a;->A05:LX/0L3a;

    goto :goto_1

    :cond_3
    const v0, 0x7f06007e

    invoke-static {v11, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v8, v4, LX/0Vo9;->A06:Z

    if-nez v8, :cond_0

    iget-boolean v0, v4, LX/0Vo9;->A05:Z

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0218;->A1H(Landroid/graphics/drawable/GradientDrawable;LX/0Vij;J)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-static {v5}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040761

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/0951;->A12(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;I)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v6, v4, LX/0Vo9;->A05:Z

    if-eqz v6, :cond_4

    const/16 v9, 0x2f

    new-instance v6, LX/0tom;

    invoke-direct {v6, v4, v9}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const v20, 0x7f082329

    const v21, 0x7f130f2a

    const/16 v22, 0x1

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/0Vo9;->A00(LX/15xm;Lkotlin/jvm/functions/Function0;IIZ)LX/0J8n;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2

    const v6, 0x7f070034

    invoke-static {v0, v2, v6}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v6

    invoke-static {v7, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v6, LX/0J8n;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const v11, 0x7f08291f

    iget-boolean v8, v4, LX/0Vo9;->A03:Z

    if-nez v8, :cond_3

    const v12, 0x7f130f30

    :cond_1
    :goto_1
    const/16 v7, 0x30

    new-instance v6, LX/0tom;

    invoke-direct {v6, v4, v7}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    move-object v9, v2

    move-object v10, v6

    move v13, v8

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0Vo9;->A00(LX/15xm;Lkotlin/jvm/functions/Function0;IIZ)LX/0J8n;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v17, 0x0

    new-instance v15, LX/0J8k;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v1

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f08301c

    invoke-static {v2, v1}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v2}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const v1, 0x7f070012

    invoke-static {v3, v2, v1}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0J8n;

    move-object/from16 v8, v17

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object v6, v8

    move-object v7, v8

    move-object v11, v5

    move v12, v14

    move-object v5, v0

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    iget-boolean v6, v4, LX/0Vo9;->A04:Z

    const v12, 0x7f130f2c

    if-eqz v6, :cond_1

    const v12, 0x7f130f2b

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_2

    goto :goto_0
.end method
