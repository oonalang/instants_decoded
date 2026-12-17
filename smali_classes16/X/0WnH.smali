.class public final LX/0WnH;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0Lqb;


# instance fields
.field public A00:LX/0aEF;

.field public A01:Z

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0R13;

.field public final A0A:LX/0WJs;

.field public final A0B:LX/0D0S;

.field public final A0C:LX/0D0S;

.field public final A0D:LX/0D0S;

.field public final A0E:Ljava/util/List;

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/graphics/drawable/Drawable;

.field public final A0J:LX/01I5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R13;)V
    .locals 19

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v2, LX/0WnH;->A07:Landroid/content/Context;

    iput-object v4, v2, LX/0WnH;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0WnH;->A09:LX/0R13;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/0WnH;->A0E:Ljava/util/List;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0700a6

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v2, LX/0WnH;->A06:I

    const v1, 0x7f070016

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v2, LX/0WnH;->A0G:I

    const v1, 0x7f070159

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0WnH;->A05:I

    const v1, 0x7f07002f

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0WnH;->A0H:I

    const v1, 0x7f07000e

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0WnH;->A04:I

    const v1, 0x7f0700ba

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0WnH;->A03:I

    const v1, 0x7f070052

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0WnH;->A0F:I

    const v1, 0x7f0700bb

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0WnH;->A02:I

    mul-int/lit8 v1, v8, 0x2

    sub-int/2addr v4, v1

    new-instance v9, LX/0WJs;

    invoke-direct {v9, v5}, LX/0WJs;-><init>(Landroid/content/Context;)V

    iput-object v9, v2, LX/0WnH;->A0A:LX/0WJs;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v9, v1}, LX/0WJs;->A0D(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v1, 0x7f0600b3

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v9, v1}, LX/0WJs;->A0A(I)V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v1, 0x7f0807a3

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iput-object v10, v2, LX/0WnH;->A0I:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f070025

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v3, v1

    const v8, 0x7f060101

    const/16 v1, 0x50

    new-instance v11, LX/01I5;

    invoke-direct {v11, v5, v3, v8, v1}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    iput-object v11, v2, LX/0WnH;->A0J:LX/01I5;

    new-instance v12, LX/0D0S;

    invoke-direct {v12, v5, v4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v12, v2, LX/0WnH;->A0D:LX/0D0S;

    new-instance v13, LX/0D0S;

    invoke-direct {v13, v5, v4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v13, v2, LX/0WnH;->A0C:LX/0D0S;

    new-instance v14, LX/0D0S;

    invoke-direct {v14, v5, v4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v14, v2, LX/0WnH;->A0B:LX/0D0S;

    iget-object v3, v2, LX/0WnH;->A0E:Ljava/util/List;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.MutableList<android.graphics.drawable.Drawable?>"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v9 .. v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v2, LX/0WnH;->A07:Landroid/content/Context;

    iget-object v5, v2, LX/0WnH;->A0D:LX/0D0S;

    iget v1, v2, LX/0WnH;->A05:I

    int-to-float v3, v1

    iget v1, v2, LX/0WnH;->A04:I

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-static {v9, v5, v3, v1}, LX/0DuM;->A02(Landroid/content/Context;LX/0D0S;FF)V

    const/high16 v1, -0x1000000

    invoke-virtual {v5, v1}, LX/0D0S;->A1B(I)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, v2, LX/0WnH;->A0C:LX/0D0S;

    iget v1, v2, LX/0WnH;->A04:I

    int-to-float v1, v1

    invoke-virtual {v3, v4, v1}, LX/0D0S;->A17(FF)V

    iget v1, v2, LX/0WnH;->A03:I

    int-to-float v1, v1

    invoke-virtual {v3, v1}, LX/0D0S;->A15(F)V

    sget-object v1, LX/0R13;->A02:[I

    const v1, -0x666667

    invoke-virtual {v3, v1}, LX/0D0S;->A1B(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, v2, LX/0WnH;->A0B:LX/0D0S;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, v1, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    iget-object v1, v2, LX/0WnH;->A07:Landroid/content/Context;

    const v12, 0x7f132f38

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v1, v2, LX/0WnH;->A02:I

    int-to-float v1, v1

    invoke-virtual {v3, v1}, LX/0D0S;->A15(F)V

    const v11, -0xc76810

    invoke-virtual {v3, v11}, LX/0D0S;->A1B(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v4, v2, LX/0WnH;->A09:LX/0R13;

    iget-object v1, v4, LX/0R13;->A00:LX/0pvN;

    check-cast v1, LX/0S3Q;

    iget-object v5, v1, LX/0S3Q;->A02:Lcom/instagram/user/model/User;

    const/4 v13, 0x0

    if-eqz v5, :cond_d

    const v3, -0x622dabb4

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    :goto_0
    iget-object v1, v2, LX/0WnH;->A09:LX/0R13;

    iget-object v1, v1, LX/0R13;->A00:LX/0pvN;

    check-cast v1, LX/0S3Q;

    iget-object v1, v1, LX/0S3Q;->A02:Lcom/instagram/user/model/User;

    const/16 v17, 0x0

    if-nez v1, :cond_0

    const/16 v17, 0x1

    :cond_0
    iget-object v10, v4, LX/0R13;->A00:LX/0pvN;

    move-object v9, v10

    check-cast v9, LX/0S3Q;

    iget-object v3, v9, LX/0S3Q;->A0A:Ljava/lang/String;

    sget-object v14, LX/0R13;->A01:[I

    aget v1, v14, v7

    invoke-static {v3, v1}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v5

    iget-object v3, v9, LX/0S3Q;->A05:Ljava/lang/String;

    aget v1, v14, v0

    invoke-static {v3, v1}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v4

    aget v1, v14, v7

    if-ne v5, v1, :cond_1

    aget v1, v14, v0

    if-eq v4, v1, :cond_2

    :cond_1
    sget-object v3, LX/0R13;->A02:[I

    aget v1, v3, v7

    if-ne v5, v1, :cond_c

    aget v0, v3, v0

    if-ne v4, v0, :cond_c

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/0WnH;->A01:Z

    const-string v16, ""

    if-eqz v17, :cond_b

    move-object/from16 v14, v16

    :goto_2
    iget-object v3, v2, LX/0WnH;->A07:Landroid/content/Context;

    if-eqz v17, :cond_9

    const v0, 0x7f132f3e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v1, v2, LX/0WnH;->A0A:LX/0WJs;

    iget-object v0, v1, LX/0WJs;->A0A:LX/0C6E;

    iput-object v13, v0, LX/0C6E;->A03:LX/0CYe;

    iput-object v13, v0, LX/0C6E;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    filled-new-array {v5, v4}, [I

    move-result-object v4

    iget-object v0, v1, LX/0WJs;->A09:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v1, LX/0WJs;->A04:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070034

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v4, v1, LX/0WJs;->A0A:LX/0C6E;

    int-to-float v0, v0

    iput v0, v4, LX/0C6E;->A00:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v4, LX/0C6E;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v18, :cond_8

    const v0, 0x79de8f62

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0WnH;->A0A:LX/0WJs;

    const v0, 0x111b151d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0WJs;->A0A:LX/0C6E;

    const v0, 0x33fd02a6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K5D;

    invoke-direct {v0, v1}, LX/0K5D;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C6E;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    iget-object v5, v2, LX/0WnH;->A0D:LX/0D0S;

    iget-object v0, v9, LX/0S3Q;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0S3Q;->A0D:Ljava/lang/String;

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    iget-object v4, v2, LX/0WnH;->A0C:LX/0D0S;

    iget-object v1, v9, LX/0S3Q;->A0B:Ljava/lang/String;

    const v0, -0x666667

    invoke-static {v1, v0}, LX/0DzM;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1B(I)V

    if-nez v14, :cond_4

    move-object/from16 v14, v16

    :cond_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/025Q;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v1, v0, v14, v7}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    iget-object v1, v2, LX/0WnH;->A0B:LX/0D0S;

    iget-object v0, v9, LX/0S3Q;->A04:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    if-eqz v17, :cond_6

    const/16 v0, 0x7f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v2, LX/0WnH;->A00:LX/0aEF;

    if-nez v1, :cond_7

    iget-object v0, v2, LX/0WnH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bjE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEF;

    move-result-object v1

    iput-object v1, v2, LX/0WnH;->A00:LX/0aEF;

    :cond_7
    invoke-static {v10}, LX/0bjF;->A00(LX/0pvN;)LX/0J8r;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aEF;->A00(LX/0J8r;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0WnH;->A0B:LX/0D0S;

    iget-object v1, v2, LX/0WnH;->A07:Landroid/content/Context;

    const v0, 0x7f132f39

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    float-to-int v3, v0

    iget v2, v5, Landroid/graphics/Rect;->top:I

    add-float/2addr v4, v1

    float-to-int v1, v4

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_8
    iget-object v5, v2, LX/0WnH;->A07:Landroid/content/Context;

    const v0, 0x7f0807d3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v5}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v4, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, v2, LX/0WnH;->A0A:LX/0WJs;

    invoke-virtual {v1, v0}, LX/0WJs;->A0B(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060218

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v1, v1, LX/0WJs;->A0A:LX/0C6E;

    iget-object v0, v1, LX/0C6E;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_4

    :cond_9
    const v1, 0x7f132f47

    move-object v0, v14

    if-nez v14, :cond_a

    move-object/from16 v0, v16

    :cond_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_b
    if-eqz v18, :cond_e

    const v0, -0xfd6772a

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WnH;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0WnH;->A09:LX/0R13;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    const-string v0, "fundraiser_sticker_fundraiser_sticker_bundle_id"

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WnH;->A0A:LX/0WJs;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnH;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnH;->A0D:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnH;->A0C:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnH;->A0B:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0WnH;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WnH;->A0J:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 6

    iget v5, p0, LX/0WnH;->A0H:I

    iget-object v1, p0, LX/0WnH;->A0D:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v5, v0

    iget v0, v1, LX/0D0S;->A08:I

    sub-int/2addr v5, v0

    iget v0, p0, LX/0WnH;->A04:I

    sub-int/2addr v5, v0

    iget-object v4, p0, LX/0WnH;->A0C:LX/0D0S;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sub-int/2addr v3, v0

    iget v0, p0, LX/0WnH;->A0G:I

    add-int/2addr v3, v0

    iget-object v1, p0, LX/0WnH;->A07:Landroid/content/Context;

    iget-object v0, p0, LX/0WnH;->A09:LX/0R13;

    iget-object v0, v0, LX/0R13;->A00:LX/0pvN;

    check-cast v0, LX/0S3Q;

    iget v0, v0, LX/0S3Q;->A00:I

    int-to-float v0, v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v2, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0WnH;->A0A:LX/0WJs;

    iget v1, v0, LX/0WJs;->A07:I

    add-int/2addr v1, v5

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    iget v0, p0, LX/0WnH;->A0F:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0WnH;->A06:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 25

    move-object/from16 v11, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v11, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v8, v3

    const/high16 v21, 0x40000000    # 2.0f

    div-float v8, v8, v21

    add-int v2, p2, p4

    int-to-float v15, v2

    div-float v15, v15, v21

    iget v0, v11, LX/0WnH;->A06:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v1, v21

    sub-float v2, v8, v1

    div-float v0, v0, v21

    sub-float v12, v15, v0

    add-float/2addr v1, v8

    add-float/2addr v15, v0

    iget v0, v11, LX/0WnH;->A0F:I

    int-to-float v7, v0

    sub-float v10, v15, v7

    add-float v20, v7, v10

    div-float v7, v7, v21

    add-float/2addr v7, v10

    iget-object v14, v11, LX/0WnH;->A0A:LX/0WJs;

    iget v0, v14, LX/0WJs;->A07:I

    move/from16 v24, v0

    iget-object v13, v11, LX/0WnH;->A0D:LX/0D0S;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v19

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v9, v13, LX/0D0S;->A08:I

    iget v6, v11, LX/0WnH;->A0H:I

    add-int v5, v6, v0

    sub-int/2addr v5, v9

    iget v0, v11, LX/0WnH;->A04:I

    sub-int/2addr v5, v0

    iget-object v0, v11, LX/0WnH;->A0C:LX/0D0S;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v18

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v3, v11, LX/0WnH;->A07:Landroid/content/Context;

    iget-object v0, v11, LX/0WnH;->A09:LX/0R13;

    iget-object v0, v0, LX/0R13;->A00:LX/0pvN;

    check-cast v0, LX/0S3Q;

    iget v0, v0, LX/0S3Q;->A00:I

    int-to-float v0, v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    if-ge v4, v0, :cond_0

    sub-int/2addr v0, v4

    int-to-float v3, v0

    div-float v3, v3, v21

    :goto_0
    iget-object v0, v11, LX/0WnH;->A0B:LX/0D0S;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v16

    float-to-int v2, v2

    float-to-int v0, v12

    float-to-int v1, v1

    float-to-int v15, v15

    invoke-virtual {v14, v2, v0, v1, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v19

    int-to-float v15, v0

    div-float v15, v15, v21

    sub-float v0, v8, v15

    float-to-int v14, v0

    move/from16 v0, v24

    int-to-float v0, v0

    add-float/2addr v12, v0

    int-to-float v6, v6

    add-float/2addr v6, v12

    int-to-float v0, v9

    sub-float/2addr v6, v0

    float-to-int v9, v6

    add-float v6, v8, v15

    float-to-int v6, v6

    int-to-float v5, v5

    add-float/2addr v12, v5

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v13, v14, v9, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v18

    int-to-float v5, v0

    div-float v5, v5, v21

    sub-float v0, v8, v5

    float-to-int v9, v0

    add-float v0, v12, v3

    float-to-int v6, v0

    add-float v0, v8, v5

    float-to-int v5, v0

    int-to-float v0, v4

    add-float/2addr v12, v0

    add-float/2addr v12, v3

    float-to-int v3, v12

    move-object/from16 v0, v23

    invoke-virtual {v0, v9, v6, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v11, LX/0WnH;->A0J:LX/01I5;

    float-to-int v4, v10

    invoke-virtual {v0, v2, v4, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v11, LX/0WnH;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    move/from16 v0, v20

    float-to-int v0, v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    int-to-float v2, v0

    div-float v2, v2, v21

    sub-float v0, v8, v2

    float-to-int v4, v0

    move/from16 v0, v16

    int-to-float v1, v0

    div-float v1, v1, v21

    sub-float v0, v7, v1

    float-to-int v3, v0

    add-float/2addr v8, v2

    float-to-int v2, v8

    add-float/2addr v7, v1

    float-to-int v1, v7

    move-object/from16 v0, v22

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
