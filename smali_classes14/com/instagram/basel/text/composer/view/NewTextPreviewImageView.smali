.class public final Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;
.super LX/0NO9;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1079206343
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1079206344
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    .line 1079206345
    invoke-static {p0}, LX/0678;->A0o(Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 1079206346
    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A07:Ljava/util/Map;

    .line 1079206347
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 1079206348
    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/0678;->A0o(Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;)Ljava/util/LinkedHashMap;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A07:Ljava/util/Map;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A06:Ljava/util/Map;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    .line 810770899
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 810770900
    invoke-direct {p0, p2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    .line 810770901
    invoke-static {p0}, LX/0678;->A0o(Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 810770902
    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A07:Ljava/util/Map;

    .line 810770903
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 810770904
    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A06:Ljava/util/Map;

    .line 810770905
    invoke-virtual {p0, p1}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, LX/0678;->A0o(Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A06:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p2, p3, p4}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {p0}, LX/0678;->A0o(Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;)Ljava/util/LinkedHashMap;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A07:Ljava/util/Map;

    .line 536870926
    .line 536870927
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A06:Ljava/util/Map;

    .line 536870932
    .line 536870933
    invoke-virtual {p0, p1}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void
.end method

.method public static final A00(LX/04H1;LX/0WZM;Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/04H1;->A0F:LX/0mmw;

    invoke-interface {v2}, LX/0mmw;->C4t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/0WZM;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/0WZM;->A00(LX/0WZM;Ljava/lang/String;)LX/0mhs;

    move-result-object v1

    iget-object v0, p1, LX/0WZM;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p1, p2}, LX/0WZM;->A01(LX/04H1;LX/0WZM;Ljava/lang/Object;)V

    iget-object v3, p0, LX/04H1;->A0H:Ljava/lang/Integer;

    invoke-static {v3}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasOutline"

    invoke-virtual {p1, p2, v0, v1}, LX/0WZM;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasBackground"

    invoke-virtual {p1, p2, v0, v1}, LX/0WZM;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/04H1;->A0I:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "timeOffsets"

    invoke-virtual {p1, p2, v0, v1}, LX/0WZM;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/04H1;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/04H1;->A06:F

    invoke-static {v1, v0}, LX/0437;->A0q(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "padding"

    invoke-virtual {p1, p2, v0, v1}, LX/0WZM;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/04H1;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lineHeight"

    invoke-virtual {p1, p2, v0, v1}, LX/0WZM;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0IMT;

    if-eqz v0, :cond_5

    check-cast v2, LX/0IMT;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0IMT;->A00:LX/00eC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/04H1;->A0G:LX/0F1s;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0F1s;->A00:Ljava/util/List;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {p1, p2, v0}, LX/0WZM;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 0

    return-void
.end method

.method public final A03(Landroid/graphics/drawable/Drawable;FFFFZ)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, LX/0NO9;->A00:F

    iput p3, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A00:F

    iput p4, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A01:F

    iput p5, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A02:F

    return-void
.end method

.method public final A04(Landroid/graphics/Canvas;LX/0D0S;LX/0D0S;FFZ)V
    .locals 31

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    if-nez p3, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v23

    sub-float v23, v23, v0

    const/high16 v18, 0x40000000    # 2.0f

    div-float v23, v23, v18

    invoke-virtual {v3}, LX/0D0S;->A1P()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    cmpg-float v0, v23, v1

    if-gez v0, :cond_1

    const/16 v23, 0x0

    :cond_1
    instance-of v0, v3, LX/0OWV;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0OWV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OWV;->A1l()V

    :cond_2
    invoke-virtual {v3, v9}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V

    iget-object v0, v3, LX/0D0S;->A0K:LX/0F4K;

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/0F4K;->A01:LX/04H1;

    iget-object v11, v0, LX/0F4K;->A00:LX/04H1;

    iget-object v7, v0, LX/0F4K;->A02:LX/04H1;

    move-object/from16 v17, v7

    if-nez v7, :cond_3

    move-object v7, v11

    :cond_3
    if-eqz v10, :cond_4

    const/16 v16, 0x1

    if-nez v7, :cond_7

    :cond_4
    :goto_0
    const/16 v16, 0x0

    iget-object v7, v3, LX/0D0S;->A0M:LX/04H1;

    if-nez v7, :cond_5

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0F4K;->A02:LX/04H1;

    if-nez v7, :cond_5

    iget-object v7, v0, LX/0F4K;->A00:LX/04H1;

    if-nez v7, :cond_5

    iget-object v7, v0, LX/0F4K;->A01:LX/04H1;

    :cond_5
    if-nez v7, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v6, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v6, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    move/from16 v24, p4

    move/from16 v8, p5

    if-eqz p6, :cond_10

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    :goto_1
    const/high16 v30, 0x3f800000    # 1.0f

    cmpg-float v12, v0, v30

    move v6, v0

    if-gez v12, :cond_9

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_9
    div-float v28, p4, v6

    cmpg-float v12, v5, v30

    move v6, v5

    if-gez v12, :cond_a

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_a
    div-float v29, p5, v6

    div-float v26, v30, p4

    sub-float v26, v26, v30

    mul-float v26, v26, v0

    div-float v26, v26, v18

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    div-float v6, v6, v18

    mul-float v12, p5, v18

    div-float v12, v5, v12

    add-float/2addr v6, v12

    move-object/from16 v25, v7

    move/from16 v27, v6

    invoke-static/range {v25 .. v30}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v20

    if-eqz v20, :cond_6

    if-eqz v16, :cond_e

    move-object/from16 v25, v10

    invoke-static/range {v25 .. v30}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v19

    if-eqz v11, :cond_f

    if-eqz v17, :cond_f

    move-object/from16 v25, v11

    invoke-static/range {v25 .. v30}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v21

    :goto_2
    iget-object v6, v4, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A06:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_b

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v7}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v10

    sub-float/2addr v6, v10

    div-float v6, v6, v18

    invoke-virtual {v9, v7, v1, v6, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b
    float-to-int v0, v0

    float-to-int v1, v5

    if-lez v0, :cond_6

    if-lez v1, :cond_6

    iget-object v5, v4, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A07:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz p3, :cond_c

    const/16 v23, 0x0

    :cond_c
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q4B;

    if-eqz v7, :cond_d

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0Q4B;->A04:Z

    :cond_d
    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-boolean v7, v4, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A05:Z

    new-instance v6, LX/0LoA;

    move-object/from16 v22, v3

    move/from16 v25, v8

    move/from16 v26, v0

    move/from16 v27, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v27}, LX/0LoA;-><init>(Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;LX/04H1;LX/04H1;LX/04H1;LX/0D0S;FFFII)V

    const/4 v1, 0x7

    new-instance v0, LX/0pBM;

    invoke-direct {v0, v1, v2, v4}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Q4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Q4B;->A00:Landroid/content/Context;

    iput-boolean v7, v1, LX/0Q4B;->A03:Z

    iput-object v6, v1, LX/0Q4B;->A02:LX/10AB;

    iput-object v0, v1, LX/0Q4B;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Vmf;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    move-object/from16 v19, v13

    :cond_f
    move-object/from16 v21, v13

    goto :goto_2

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-le v0, v5, :cond_11

    move v0, v5

    :cond_11
    int-to-float v0, v0

    div-float v0, v0, p4

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v12, v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v15

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v14

    add-float/2addr v15, v14

    add-float/2addr v15, v6

    cmpl-float v6, v5, v15

    if-lez v6, :cond_12

    move v5, v15

    :cond_12
    invoke-static {v5, v8, v12}, LX/0397;->A04(FFF)F

    move-result v5

    goto/16 :goto_1

    :cond_13
    move-object v10, v13

    move-object v11, v13

    move-object/from16 v17, v13

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const v0, -0x273385b8

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    iget-object v4, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q4B;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Q4B;->A04:Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A04:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/0Vmf;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/0Vmf;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0Vmf;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0Vmf;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0Vmf;->A04:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    sget-object v0, LX/0Vmf;->A04:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0141;->A1D()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    sput-object v0, LX/0Vmf;->A04:Ljava/lang/Thread;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    :goto_2
    monitor-exit v4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A04:Z

    :cond_4
    iget-object v2, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const v0, -0x14092e3f

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v13, 0x0

    move-object v8, p1

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0D0S;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01W9;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0D0S;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    goto :goto_0

    :cond_2
    instance-of v0, v9, LX/01W9;

    if-eqz v0, :cond_0

    check-cast v9, LX/01W9;

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    goto :goto_1

    :goto_0
    :try_start_0
    check-cast v9, LX/0D0S;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    iget v6, p0, LX/0NO9;->A00:F

    iget v0, v9, LX/0D0S;->A00:F

    sub-float/2addr v6, v0

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v5

    sub-float/2addr v5, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget v1, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A02:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A00:F

    iget v2, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A01:F

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v4

    invoke-static {v4, p0}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v11, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A00:F

    iget v12, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A01:F

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A04(Landroid/graphics/Canvas;LX/0D0S;LX/0D0S;FFZ)V

    goto/16 :goto_3

    :goto_1
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v6

    sub-float/2addr v6, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v5

    sub-float/2addr v5, v0

    div-float/2addr v5, v2

    iget v1, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A02:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A00:F

    iget v3, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A01:F

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v2, p0}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9}, LX/01W9;->A08()LX/05on;

    move-result-object v0

    invoke-virtual {v9}, LX/01W9;->A03()Landroid/graphics/RectF;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    iget-object v9, v0, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LX/04MD;->A02:LX/007E;

    instance-of v0, v9, LX/0D0S;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v4, v5, LX/007E;->A02:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    iget v1, v5, LX/007E;->A03:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v0, v5, LX/007E;->A06:F

    invoke-virtual {p1, v0, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v0, v5, LX/007E;->A07:F

    invoke-virtual {p1, v0, v0, v4, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v0, v5, LX/007E;->A0B:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v4, v0

    iget v0, v5, LX/007E;->A08:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    check-cast v9, LX/0D0S;

    const/4 v13, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v10, v9

    move v12, v11

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A04(Landroid/graphics/Canvas;LX/0D0S;LX/0D0S;FFZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    throw v0
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v3, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A07:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q4B;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Q4B;->A04:Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ef00001545eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v0, 0x8

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v1, v3, v2, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    :goto_2
    sget-object v4, LX/0Vmf;->A06:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_3

    :cond_2
    sget-object v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/0Vmf;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    sput-object v1, LX/0Vmf;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    sget-object v0, LX/0Vmf;->A04:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0141;->A1D()V

    :cond_3
    :goto_4
    sget-object v0, LX/0Vmf;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, LX/0hik;->A00:LX/0hik;

    const-string v1, "TextPreviewRenderThread"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v0, LX/0Vmf;->A04:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    :goto_5
    monitor-exit v4

    iput-boolean v3, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A04:Z

    :cond_5
    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A05:Z

    return-void
.end method
