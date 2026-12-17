.class public final LX/0WJr;
.super LX/0C5e;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroid/graphics/drawable/Drawable;

.field public final A0F:Landroid/graphics/drawable/Drawable;

.field public final A0G:LX/0gad;

.field public final A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A0I:LX/0D0S;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/List;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V
    .locals 28

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    move-object/from16 v22, p7

    move/from16 v11, p10

    move/from16 v19, p11

    move/from16 v0, p15

    move/from16 v26, p16

    move/from16 v18, p17

    move/from16 v15, p18

    move-object/from16 v17, p6

    move/from16 v9, p12

    move/from16 v8, p13

    move/from16 v7, p9

    move/from16 v5, p14

    move-object/from16 v1, p4

    and-int/lit8 v2, p15, 0x8

    if-eqz v2, :cond_0

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v2, p15, 0x10

    if-eqz v2, :cond_1

    const/16 v19, -0x1

    :cond_1
    and-int/lit8 v2, p15, 0x20

    const/4 v10, 0x0

    move-object/from16 v12, p5

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v9

    :cond_2
    and-int/lit8 v2, p15, 0x40

    move-object/from16 v13, p1

    if-eqz v2, :cond_3

    invoke-static {v13}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v8

    :cond_3
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_4

    invoke-static {v13}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v2

    int-to-float v7, v2

    :cond_4
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_5

    move-object v4, v10

    :cond_5
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_6

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v13, v4, v12, v3, v2}, LX/0jvP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Z)I

    move-result v5

    :cond_6
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_7

    const/16 v26, 0x0

    :cond_7
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_8

    move-object/from16 v22, v10

    :cond_8
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_12

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000e

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    and-int/lit16 v2, v0, 0x4000

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    :cond_9
    const/4 v2, 0x1

    const/high16 v6, 0x10000

    and-int v6, v6, p15

    if-eqz v6, :cond_a

    move-object v14, v10

    :cond_a
    const/high16 v6, 0x20000

    and-int v6, v6, p15

    if-eqz v6, :cond_b

    const/16 v18, 0x0

    :cond_b
    const/high16 v6, 0x40000

    and-int v6, v6, p15

    if-eqz v6, :cond_c

    const/4 v15, 0x0

    :cond_c
    const/high16 v6, 0x80000

    and-int v6, v6, p15

    if-eqz v6, :cond_d

    const v11, 0x3e99999a    # 0.3f

    :cond_d
    const/high16 v6, 0x100000

    and-int v0, p15, v6

    if-eqz v0, :cond_e

    sget-object v1, LX/0Xvs;->A00:LX/0Xvs;

    :cond_e
    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p8

    move-object/from16 v6, v17

    invoke-static {v2, v0, v12, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x14

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v13, v6, LX/0WJr;->A0D:Landroid/content/Context;

    iput-object v0, v6, LX/0WJr;->A0J:Ljava/lang/String;

    iput-object v12, v6, LX/0WJr;->A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move/from16 v0, v19

    iput v0, v6, LX/0WJr;->A08:I

    iput v9, v6, LX/0WJr;->A07:I

    iput v8, v6, LX/0WJr;->A0B:I

    iput v7, v6, LX/0WJr;->A03:F

    iput v5, v6, LX/0WJr;->A0A:I

    iput v4, v6, LX/0WJr;->A09:I

    iput-boolean v2, v6, LX/0WJr;->A0O:Z

    iput-object v14, v6, LX/0WJr;->A0F:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0WJr;->A0N:Z

    iput-boolean v15, v6, LX/0WJr;->A0P:Z

    iput v11, v6, LX/0WJr;->A02:F

    iput-object v1, v6, LX/0WJr;->A0G:LX/0gad;

    iput v3, v6, LX/0WJr;->A06:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v14, :cond_f

    const/4 v0, 0x0

    :cond_f
    iput v0, v6, LX/0WJr;->A0C:I

    if-eqz v14, :cond_10

    const/4 v1, 0x1

    :cond_10
    iput-boolean v1, v6, LX/0WJr;->A0M:Z

    if-eqz v14, :cond_11

    invoke-virtual {v14, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_11
    iput v11, v6, LX/0WJr;->A00:F

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x7f070007

    goto :goto_1

    :pswitch_1
    const v0, 0x7f07001c

    goto :goto_1

    :pswitch_2
    const v0, 0x7f07002c

    goto :goto_1

    :pswitch_3
    const v0, 0x7f070011

    goto :goto_1

    :pswitch_4
    const v0, 0x7f070028

    goto :goto_1

    :pswitch_5
    const v0, 0x7f070020

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0WJr;->A05:I

    const/4 v0, 0x0

    if-eqz v3, :cond_13

    const v24, 0x7f0810a0

    new-instance v10, LX/0WJj;

    move/from16 v23, v19

    move/from16 v25, v4

    move/from16 v27, v16

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v27}, LX/0WJj;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_13
    iput-object v10, v6, LX/0WJr;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v1, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BnI()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_16
    iget v1, v6, LX/0WJr;->A07:I

    invoke-static {v4, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    iget v10, v6, LX/0WJr;->A05:I

    iget v11, v6, LX/0WJr;->A09:I

    iget v12, v6, LX/0WJr;->A08:I

    iget-object v2, v6, LX/0WJr;->A0D:Landroid/content/Context;

    invoke-static {v2}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v9, v6, LX/0WJr;->A0J:Ljava/lang/String;

    new-instance v7, LX/00N9;

    invoke-direct/range {v7 .. v13}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    iput-object v3, v6, LX/0WJr;->A0K:Ljava/util/List;

    iget-boolean v1, v6, LX/0WJr;->A0O:Z

    if-eqz v1, :cond_18

    iget-object v1, v6, LX/0WJr;->A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcC()I

    move-result v2

    iget v1, v6, LX/0WJr;->A07:I

    if-le v2, v1, :cond_18

    iget-object v0, v6, LX/0WJr;->A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcC()I

    move-result v1

    iget v0, v6, LX/0WJr;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0WJr;->A0D:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    iget-object v2, v6, LX/0WJr;->A0D:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070038

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0D0S;

    invoke-direct {v0, v2, v1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    const-string v1, "+"

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v4}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    iget-object v1, v6, LX/0WJr;->A0G:LX/0gad;

    invoke-virtual {v2, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v4, v1, v0, v5}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    iget v1, v6, LX/0WJr;->A0A:I

    invoke-virtual {v0, v1}, LX/0D0S;->A1B(I)V

    iget v1, v6, LX/0WJr;->A03:F

    invoke-virtual {v0, v1}, LX/0D0S;->A15(F)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_18
    iput-object v0, v6, LX/0WJr;->A0I:LX/0D0S;

    iget-boolean v0, v6, LX/0WJr;->A0N:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_5
    iput v0, v6, LX/0WJr;->A04:I

    iget-boolean v0, v6, LX/0WJr;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0WJr;->A0L:Z

    return-void

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final A00(FIZ)F
    .locals 5

    iget v2, p0, LX/0WJr;->A06:I

    add-int/2addr v2, p2

    iget v0, p0, LX/0WJr;->A0C:I

    add-int/2addr v2, v0

    iget v1, p0, LX/0WJr;->A05:I

    mul-int v0, v1, v2

    int-to-float v4, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget-object v0, p0, LX/0WJr;->A0I:LX/0D0S;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget v1, p0, LX/0WJr;->A0B:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0WJr;->A0M:Z

    if-eqz v0, :cond_1

    int-to-float v1, v1

    :goto_0
    add-float/2addr v4, v1

    :cond_0
    return v4

    :cond_1
    int-to-float v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, p1

    iget v0, p0, LX/0WJr;->A02:F

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    mul-float/2addr v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0A()I
    .locals 6

    iget-object v0, p0, LX/0WJr;->A0I:LX/0D0S;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0WJr;->A05:I

    int-to-float v5, v0

    iget v0, p0, LX/0WJr;->A06:I

    int-to-float v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    iget v0, p0, LX/0WJr;->A02:F

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/0WJr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v0, p0, LX/0WJr;->A0C:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    mul-float/2addr v5, v4

    int-to-float v0, v1

    add-float/2addr v5, v0

    float-to-int v0, v5

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/0WJr;->A0B:I

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WJr;->A0I:LX/0D0S;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/0WJr;->A01:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, LX/0WJr;->A0P:Z

    iget-object v1, p0, LX/0WJr;->A0K:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WJr;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0WJr;->A0H:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0WJr;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0WJr;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v2, p0, LX/0WJr;->A00:F

    iget-object v0, p0, LX/0WJr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/0WJr;->A00(FIZ)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v8, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v10, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v10, v3

    add-int v2, p2, p4

    int-to-float v6, v2

    div-float/2addr v6, v3

    iget v2, v8, LX/0WJr;->A00:F

    iget-object v13, v8, LX/0WJr;->A0K:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v8, v2, v1, v0}, LX/0WJr;->A00(FIZ)F

    move-result v5

    iget-boolean v0, v8, LX/0WJr;->A0M:Z

    if-eqz v0, :cond_2

    iget v1, v8, LX/0WJr;->A02:F

    iget v0, v8, LX/0WJr;->A04:I

    iget-boolean v2, v8, LX/0WJr;->A0L:Z

    invoke-direct {v8, v1, v0, v2}, LX/0WJr;->A00(FIZ)F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v10, v0

    iget v1, v8, LX/0WJr;->A00:F

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v1, v0, v2}, LX/0WJr;->A00(FIZ)F

    move-result v0

    :goto_0
    sub-float/2addr v10, v0

    float-to-int v4, v10

    iput v4, v8, LX/0WJr;->A01:I

    iget v12, v8, LX/0WJr;->A05:I

    int-to-float v9, v12

    div-float v7, v9, v3

    sub-float v11, v6, v7

    add-float/2addr v5, v10

    add-float/2addr v7, v6

    iget-object v3, v8, LX/0WJr;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    float-to-int v2, v11

    add-int v1, v12, v4

    float-to-int v0, v7

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v0, v8, LX/0WJr;->A06:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v12

    int-to-float v14, v1

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v8, LX/0WJr;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v14, v1

    add-float/2addr v14, v10

    float-to-int v3, v14

    float-to-int v2, v11

    add-float/2addr v14, v9

    float-to-int v1, v14

    float-to-int v0, v7

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v1, v15

    goto :goto_1

    :cond_2
    div-float v0, v5, v3

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/0WJr;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    iget v1, v8, LX/0WJr;->A06:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v1, v12

    int-to-float v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v8, LX/0WJr;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v10, v2

    float-to-int v3, v10

    float-to-int v2, v11

    add-float/2addr v10, v9

    float-to-int v1, v10

    float-to-int v0, v7

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v1, v8, LX/0WJr;->A0I:LX/0D0S;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v5, v0

    invoke-static {v1, v0, v6, v5}, LX/0C5e;->A06(Landroid/graphics/drawable/Drawable;FFF)V

    :cond_5
    return-void
.end method
