.class public final LX/0VwK;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0ES3;

.field public final A01:LX/0ES3;

.field public final A02:LX/0bDq;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/07xo;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:I

.field public final A0B:J


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0bDq;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;IJZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p4, p0, LX/0VwK;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0VwK;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0VwK;->A02:LX/0bDq;

    iput p9, p0, LX/0VwK;->A0A:I

    iput-object p1, p0, LX/0VwK;->A00:LX/0ES3;

    iput-object p2, p0, LX/0VwK;->A01:LX/0ES3;

    iput-object p6, p0, LX/0VwK;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0VwK;->A09:Z

    iput-boolean p13, p0, LX/0VwK;->A08:Z

    iput-wide p10, p0, LX/0VwK;->A0B:J

    iput-object p7, p0, LX/0VwK;->A06:LX/07xo;

    iput-object p8, p0, LX/0VwK;->A07:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method private final A00(LX/0ES3;LX/0ES3;LX/15xm;LX/0C5h;Ljava/lang/String;II)LX/0J8n;
    .locals 20

    move-object/from16 v8, p0

    iget-wide v2, v8, LX/0VwK;->A0B:J

    move-wide v0, v2

    move-object/from16 v4, p3

    invoke-interface {v4, v2, v3}, LX/0fam;->Gqb(J)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v5}, LX/001K;->A1P(I)Z

    move-result v12

    move/from16 v7, p6

    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v11

    add-int/lit8 v5, p7, -0x1

    invoke-static {v7, v5}, LX/001K;->A1Q(II)Z

    move-result v10

    sget-object v15, LX/0L5h;->A05:LX/0L5h;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v5, v9}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    if-eqz v12, :cond_7

    if-eqz v11, :cond_8

    :goto_0
    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    if-eqz v12, :cond_6

    if-eqz v10, :cond_6

    :goto_1
    invoke-static {v9, v2, v0, v1}, LX/0959;->A0K(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0959;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v3

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/020r;

    invoke-direct {v2, v11, v13}, LX/020r;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v4}, LX/0EHd;->A02(LX/0fam;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f060078

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v1, v13, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v3}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v8, v7, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0kbf;

    move-object/from16 v2, p5

    invoke-direct {v0, v8, v2, v7, v1}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v9

    iget-boolean v3, v8, LX/0VwK;->A09:Z

    if-eqz v3, :cond_5

    const v1, 0x7f060098

    :cond_0
    :goto_2
    new-instance v10, LX/020r;

    invoke-direct {v10, v11, v13}, LX/020r;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v10, v4, v1}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    iget-boolean v0, v8, LX/0VwK;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f07016d

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-static {v10, v9}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v10

    const-string v0, "midscene_response_pill_option_"

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x1a

    new-instance v0, LX/0jbf;

    move-object/from16 v11, p1

    invoke-direct {v0, v7, v1, v11, v8}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1, v10, v9, v0}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v8, LX/0VwK;->A02:LX/0bDq;

    if-eqz v0, :cond_2

    if-nez p6, :cond_2

    const v0, 0x7f08249b

    invoke-static {v4, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/0EHd;->A02(LX/0fam;)I

    move-result v0

    :goto_3
    invoke-static {v0, v7}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v7, v1, v0, v6}, LX/0NQz;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v0

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/0EHd;->A02(LX/0fam;)I

    move-result v3

    :goto_4
    const/16 v19, 0x0

    invoke-static {v4, v2, v3, v0, v1}, LX/0NdE;->A1X(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8n;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    invoke-static {v4}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v3

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v0

    goto :goto_3

    :cond_5
    iget-boolean v0, v8, LX/0VwK;->A08:Z

    const v1, 0x7f0600b9

    if-eqz v0, :cond_0

    const v1, 0x7f06009a

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 51

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4b88f86b    # 1.7952982E7f

    invoke-virtual {v4, v0, v7}, LX/0Vij;->A0A(II)V

    const/4 v5, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0ico;

    move-object/from16 v0, p0

    invoke-direct {v1, v2, v4, v0}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0C5h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    iget-wide v1, v0, LX/0VwK;->A0B:J

    iget-object v3, v4, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v3

    if-gtz v3, :cond_0

    const/4 v5, 0x0

    :cond_0
    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    if-eqz v5, :cond_5

    const/4 v5, -0x1

    invoke-static {v5, v1, v2}, LX/021O;->A0e(IJ)LX/0TLy;

    move-result-object v1

    invoke-static {v3, v1}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget v1, v0, LX/0VwK;->A0A:I

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v4}, LX/0959;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v2

    invoke-static {v4}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v22

    sget-object v26, LX/0KZR;->A03:LX/0KZR;

    const/16 v1, 0x9

    new-instance v10, LX/0CUC;

    invoke-direct {v10, v0, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v8

    sget-object v18, LX/0Q1h;->A00:LX/0G85;

    iget-object v2, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v2, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v1, LX/0O3i;->A01:LX/0TWM;

    iget-object v14, v1, LX/0TWM;->A05:LX/0RYd;

    iget-boolean v13, v1, LX/0TWM;->A0N:Z

    iget-boolean v12, v1, LX/0TWM;->A0f:Z

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0OlQ;

    invoke-direct {v5, v2}, LX/0OlQ;-><init>(LX/0THM;)V

    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const-string v1, "midscene_response_pill_options"

    invoke-static {v3, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/0VwK;->A02:LX/0bDq;

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/0bDq;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v49, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v49, 0x1

    if-ltz v49, :cond_a

    check-cast v3, LX/0bMz;

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x5d190e87

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_2

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v50, 0x0

    :cond_1
    iget-object v4, v0, LX/0VwK;->A00:LX/0ES3;

    iget-object v3, v0, LX/0VwK;->A01:LX/0ES3;

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    invoke-direct/range {v43 .. v50}, LX/0VwK;->A00(LX/0ES3;LX/0ES3;LX/15xm;LX/0C5h;Ljava/lang/String;II)LX/0J8n;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v49, v16

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v50, 0x0

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    add-int/lit8 v50, v50, 0x1

    if-gez v50, :cond_4

    goto/16 :goto_4

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v4, v0, LX/0VwK;->A03:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v49, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v49, 0x1

    if-ltz v49, :cond_a

    check-cast v3, LX/0bMz;

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x36452d

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_8

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v50, 0x0

    :cond_7
    iget-object v6, v0, LX/0VwK;->A00:LX/0ES3;

    iget-object v3, v0, LX/0VwK;->A01:LX/0ES3;

    move-object/from16 v43, v0

    move-object/from16 v44, v6

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    invoke-direct/range {v43 .. v50}, LX/0VwK;->A00(LX/0ES3;LX/0ES3;LX/15xm;LX/0C5h;Ljava/lang/String;II)LX/0J8n;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v49, v16

    goto :goto_2

    :cond_9
    iget-object v3, v0, LX/0VwK;->A04:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v49, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v48

    add-int/lit8 v15, v49, 0x1

    if-ltz v49, :cond_a

    check-cast v48, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v50

    iget-object v6, v0, LX/0VwK;->A00:LX/0ES3;

    iget-object v4, v0, LX/0VwK;->A01:LX/0ES3;

    move-object/from16 v43, v0

    move-object/from16 v44, v6

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    invoke-direct/range {v43 .. v50}, LX/0VwK;->A00(LX/0ES3;LX/0ES3;LX/15xm;LX/0C5h;Ljava/lang/String;II)LX/0J8n;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v49, v15

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0279;->A1z()V

    goto :goto_5

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v50, 0x0

    :cond_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v6

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    add-int/lit8 v50, v50, 0x1

    if-gez v50, :cond_c

    :goto_4
    invoke-static {}, LX/0279;->A1y()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, LX/0J8n;

    move-object/from16 v27, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v1

    move/from16 v35, v7

    invoke-direct/range {v27 .. v35}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/0OlQ;->A00(LX/0WCB;)V

    invoke-static {v2, v8, v9}, LX/021O;->A01(LX/0THM;J)I

    move-result v30

    const/high16 v29, -0x80000000

    move-object/from16 v23, v19

    move-object/from16 v27, v19

    move/from16 v28, v7

    move/from16 v31, v13

    move/from16 v32, v7

    move/from16 v33, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    invoke-static/range {v23 .. v33}, LX/0MjW;->A00(LX/0S28;LX/0THM;LX/0RYd;LX/0KZR;Ljava/lang/Float;IIIZZZ)LX/0JCX;

    move-result-object v24

    iget-object v1, v5, LX/0OlQ;->A01:LX/0RDm;

    const/16 v40, 0x1

    new-instance v0, LX/0Ipe;

    move-object/from16 v20, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move/from16 v41, v7

    move-object/from16 v21, v10

    move-object/from16 v25, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v41}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/0J8n;

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v11

    move/from16 v49, v7

    invoke-direct/range {v41 .. v49}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v41

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
