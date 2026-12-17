.class public final LX/0FCF;
.super LX/0IZA;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/0UQd;

.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:LX/0CDu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ZarFbPostPreviewCard"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0FCF;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0FCF;->A02:LX/0UQd;

    sget-object v1, LX/0Gg1;->A02:LX/0Gg1;

    sget-object v0, LX/0Gg1;->A03:LX/0Gg1;

    filled-new-array {v1, v0}, [LX/0Gg1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FCF;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v0, p0, LX/0FCF;->A00:LX/0CDu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 56

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0FCF;->A00:LX/0CDu;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0CDu;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    sget-object v2, LX/0KbF;->A00:LX/06aM;

    const-string v0, " "

    invoke-virtual {v2, v3, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v40

    if-eqz v1, :cond_6

    iget v7, v1, LX/0CDu;->A00:I

    :goto_0
    const/4 v13, 0x1

    invoke-static {v7}, LX/0029;->A1O(I)Z

    move-result v18

    iget-object v10, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v10, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f04077e

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v15}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    invoke-static {v11, v6, v4, v5}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v16

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v8, v0}, LX/0NbW;->A0x(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v0, v13}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v35

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/0CDu;->A02:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x40

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v15}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    const v8, -0x1f1d1c

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v11, v2, v2, v8, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    invoke-static {v12, v11}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v10, v9}, LX/0212;->A0H(LX/0YCx;Ljava/lang/String;)LX/0IYr;

    move-result-object v10

    sget-object v9, LX/0FCF;->A02:LX/0UQd;

    invoke-virtual {v10, v9}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v9, LX/0FCF;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v9}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v10, v6, v0, v1}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    invoke-static {v10, v11}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :cond_3
    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move/from16 v30, v15

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v14}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v2, v10, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3, v2, v10, v10, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v37, LX/0XOV;->A0h:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v43

    const/16 v42, 0x2

    sget-object v39, LX/0P6l;->A07:LX/0P6l;

    new-instance v0, LX/0Evg;

    move-object/from16 v36, v0

    move-object/from16 v38, v2

    move-wide/from16 v45, v43

    invoke-direct/range {v36 .. v46}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v46, v0

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v1

    move/from16 v54, v15

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_8

    invoke-static {v3, v4, v5}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v2, v8, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0FCF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0Gg1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f08198c

    goto :goto_2

    :pswitch_1
    const v0, 0x7f081990

    goto :goto_2

    :pswitch_2
    const v0, 0x7f081992

    goto :goto_2

    :pswitch_3
    const v0, 0x7f08198d

    goto :goto_2

    :pswitch_4
    const v0, 0x7f081991

    goto :goto_2

    :pswitch_5
    const v0, 0x7f08198f

    goto :goto_2

    :pswitch_6
    const v0, 0x7f08198e

    :goto_2
    invoke-static {v6, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    if-nez v11, :cond_5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_3
    invoke-static {v8, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v0, v1, v4}, LX/01TN;->A14(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;)V

    move v11, v10

    goto :goto_1

    :cond_5
    const/4 v0, -0x4

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x3e8

    if-ge v7, v0, :cond_9

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v49

    invoke-static/range {v49 .. v49}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_4
    sget-object v50, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v46, LX/0XOV;->A0t:LX/0XOV;

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v0

    invoke-static {v2, v2, v0, v2, v2}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v47

    new-instance v0, LX/0Evg;

    move-object/from16 v45, v0

    move-object/from16 v48, v39

    move/from16 v51, v13

    move-wide/from16 v52, v43

    move-wide/from16 v54, v43

    invoke-direct/range {v45 .. v55}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v25, v15

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/0JDQ;

    move-object/from16 v25, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move/from16 v34, v15

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0JDQ;

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v21

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v14

    move/from16 v43, v15

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v34

    :cond_9
    const v3, 0xf4240

    int-to-double v0, v7

    if-ge v7, v3, :cond_a

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    const-string v6, "K"

    :goto_5
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v5, v15}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v5, v3}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_4

    :cond_a
    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v5

    const-string v6, "M"

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
