.class public final LX/0Sjg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sjg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sjg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Sjg;->A00:LX/0Sjg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Zhd;)LX/0Zhd;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Zhd;->A06:LX/0Zhd;

    return-object v0

    :cond_0
    sget-object v0, LX/0Zhd;->A05:LX/0Zhd;

    return-object v0

    :cond_1
    sget-object v0, LX/0Zhd;->A04:LX/0Zhd;

    return-object v0

    :cond_2
    sget-object v0, LX/0Zhd;->A07:LX/0Zhd;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/02hP;Lcom/instagram/common/session/UserSession;LX/0Zhd;LX/0fql;ZZZZZZ)LX/0R2f;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0R2f;

    invoke-direct {v0, v6}, LX/0R2f;-><init>(LX/06cA;)V

    move/from16 v2, p12

    iput-boolean v2, v0, LX/0R2f;->A07:Z

    invoke-static {v6}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v0, LX/0R2f;->A06:Z

    sget-object v2, LX/02hP;->A06:LX/02hP;

    move-object/from16 v4, p3

    if-eq v4, v2, :cond_1

    sget-object v3, LX/02hP;->A07:LX/02hP;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v0, LX/0R2f;->A08:Z

    const/4 v13, 0x1

    if-eqz p9, :cond_3

    sget-object v3, LX/02hP;->A07:LX/02hP;

    const/4 v12, 0x1

    if-ne v4, v3, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-eqz p10, :cond_8

    sget-object v3, LX/02hP;->A07:LX/02hP;

    if-eq v4, v3, :cond_8

    :goto_0
    move/from16 v5, p7

    if-eqz v2, :cond_9

    invoke-static/range {p6 .. p6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const v3, 0x7f131292

    if-eqz p11, :cond_5

    const v3, 0x7f134d8d

    :cond_5
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f082495

    if-eqz p11, :cond_6

    const v8, 0x7f082325

    :cond_6
    const/16 v3, 0x2c

    invoke-static {v4, v3}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v3, LX/0LZg;

    invoke-direct {v3, v7, v9, v4, v8}, LX/0LZg;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v0, v3}, LX/0R2f;->A00(Ljava/lang/Object;)V

    if-eqz p7, :cond_d

    sget-object v7, LX/0Zhd;->A05:LX/0Zhd;

    sget-object v5, LX/0Zhd;->A06:LX/0Zhd;

    sget-object v4, LX/0Zhd;->A07:LX/0Zhd;

    sget-object v3, LX/0Zhd;->A04:LX/0Zhd;

    filled-new-array {v7, v5, v4, v3}, [LX/0Zhd;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {p6 .. p6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    move-object/from16 v3, p5

    invoke-interface {v11, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_7

    invoke-interface {v11, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    :cond_7
    const v3, 0x7f134d90

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zhd;

    iget-object v3, v3, LX/0Zhd;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v13, 0x0

    goto :goto_0

    :cond_9
    invoke-static/range {p6 .. p6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    const-string v21, "clips_long_press_redesign"

    const/4 v15, 0x0

    const/4 v3, 0x0

    const v4, 0x7f134d90

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v4, LX/06WP;

    invoke-direct {v4, v3, v7, v5}, LX/06WP;-><init>(ILjava/lang/Object;Z)V

    const/high16 v22, 0x3f000000    # 0.5f

    if-eqz p7, :cond_a

    const/high16 v22, 0x3f800000    # 1.0f

    :cond_a
    const-string v20, "playback_speed"

    new-instance v14, LX/0B0k;

    move-object/from16 v16, p2

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v3

    invoke-direct/range {v14 .. v25}, LX/0B0k;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    iget-object v4, v0, LX/0R2f;->A0A:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p6 .. p6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    const v5, 0x7f1312e9

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v7, 0xd

    new-instance v5, LX/0O3s;

    invoke-direct {v5, v8, v7}, LX/0O3s;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f082495

    if-eqz p11, :cond_b

    const v7, 0x7f082325

    :cond_b
    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    if-eqz v16, :cond_13

    const-string v20, "view_fullscreen"

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x1

    new-instance v14, LX/0B0k;

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v25}, LX/0B0k;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v3, 0x12

    new-instance v4, LX/0jak;

    invoke-direct {v4, v3, v10, v11}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0QYC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0QYC;->A02:Ljava/lang/CharSequence;

    iput-object v7, v3, LX/0QYC;->A03:Ljava/util/List;

    iput v9, v3, LX/0QYC;->A01:I

    iput v5, v3, LX/0QYC;->A00:I

    iput-object v4, v3, LX/0QYC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/0R2f;->A00(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    if-eqz p8, :cond_e

    invoke-static/range {p6 .. p6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const v3, 0x24001

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04bV;

    invoke-virtual {v3, v6}, LX/04bV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    const/16 v3, 0x13

    new-instance v5, LX/0NkV;

    invoke-direct {v5, v4, v3}, LX/0NkV;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f1311a3

    new-instance v3, LX/0Oci;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0Oci;->A05:I

    iput-boolean v7, v3, LX/0Oci;->A0F:Z

    iput v6, v3, LX/0Oci;->A04:I

    iput-object v5, v3, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v3}, LX/0R2f;->A00(Ljava/lang/Object;)V

    :cond_e
    if-nez v2, :cond_10

    if-nez v12, :cond_f

    if-eqz v13, :cond_12

    :cond_f
    iget-object v3, v0, LX/0R2f;->A0B:Ljava/util/List;

    sget-object v2, LX/0Dya;->A00:LX/0Dya;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v12, :cond_11

    invoke-static/range {p6 .. p6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const v2, 0x7f133f20

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v2, 0x2b

    invoke-static {v3, v2}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0LZg;

    invoke-direct {v2, v4, v6, v3, v5}, LX/0LZg;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, LX/0R2f;->A00(Ljava/lang/Object;)V

    :cond_11
    if-eqz v13, :cond_12

    invoke-static/range {p6 .. p6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const v2, 0x7f136ae6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    const/16 v1, 0x2d

    invoke-static {v3, v1}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0LZg;

    invoke-direct {v1, v3, v5, v2, v4}, LX/0LZg;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, LX/0R2f;->A00(Ljava/lang/Object;)V

    :cond_12
    return-object v0

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zhd;Z)LX/0FMI;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    iget-object v5, p3, LX/0Zhd;->A01:Ljava/lang/String;

    const v1, 0x7f040831

    const v0, 0x7f060340

    if-eqz p4, :cond_1

    const v1, 0x7f04082d

    const v0, 0x7f060290

    :cond_1
    invoke-static {p1, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v4

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0FMI;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v2, LX/0FMI;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, LX/0FMI;->A02:I

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/0FMI;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/0FMI;->A01:F

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0FMI;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
