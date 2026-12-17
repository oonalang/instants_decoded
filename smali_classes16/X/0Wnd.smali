.class public final LX/0Wnd;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0qep;
.implements LX/0Lwi;
.implements LX/0Ltx;


# instance fields
.field public A00:LX/0645;

.field public A01:LX/0WJ1;

.field public final A02:I

.field public final A03:LX/01Q0;

.field public final A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0WJC;

.field public final A0E:LX/0WJr;

.field public final A0F:LX/0D0S;

.field public final A0G:LX/01I5;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v14, p2

    move-object/from16 v7, p4

    invoke-static {v8, v14, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x3

    move-object/from16 v9, p0

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v9, LX/0Wnd;->A0B:Landroid/content/Context;

    iput-object v14, v9, LX/0Wnd;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/0Wnd;->A0H:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, LX/0Wnd;->A02:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07001c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v8}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0Wnd;->A09:I

    invoke-static {v8}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0Wnd;->A0A:I

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0Wnd;->A07:I

    invoke-static {v8}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0Wnd;->A08:I

    iget-object v3, v9, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v17, 0x0

    new-instance v0, LX/0WoH;

    invoke-direct {v0, v8, v3, v7, v6}, LX/0WoH;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Z)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v9, LX/0Wnd;->A01:LX/0WJ1;

    iget-object v0, v9, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v8, v0}, LX/0jvP;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v4

    iput v4, v9, LX/0Wnd;->A05:I

    iget-object v0, v9, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "orange_promo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    const/16 v29, 0xf70

    const/16 v24, 0x0

    new-instance v0, LX/0645;

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v32}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v9, LX/0Wnd;->A00:LX/0645;

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v2, v0

    new-instance v13, LX/0D0S;

    invoke-direct {v13, v8, v2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v12, v13, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v12}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v0, LX/0Xve;->A00:LX/0Xve;

    invoke-virtual {v2, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v12, v0, v13, v3}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v0}, LX/0D0S;->A15(F)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0, v2, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v13, v1, v0}, LX/0D0S;->A16(FF)V

    sget v0, LX/0bwi;->A00:I

    iget-object v0, v9, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget v11, LX/0bwi;->A01:I

    sget v15, LX/0bwi;->A00:I

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "me"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v3, v2, v1, v6}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    :goto_0
    const/4 v1, -0x1

    const/16 v2, 0x21

    if-ne v3, v1, :cond_1

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v1, v6, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    invoke-virtual {v13, v10}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-virtual {v13, v11}, LX/0D0S;->A1B(I)V

    const v1, 0x7f132acf

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v16

    invoke-virtual {v13, v0, v2}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-virtual {v13, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v13, v9, LX/0Wnd;->A0F:LX/0D0S;

    iget-object v0, v9, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const v30, 0x1ffef8

    new-instance v15, LX/0WJr;

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v7

    move/from16 v25, v24

    move/from16 v26, v6

    move/from16 v29, v6

    move/from16 v33, v6

    move-object/from16 v18, v14

    move-object/from16 v20, v0

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v33}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    iput-object v15, v9, LX/0Wnd;->A0E:LX/0WJr;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070034

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v8, v4}, LX/0awZ;->A00(Landroid/content/Context;I)I

    move-result v3

    const/16 v2, 0x50

    new-instance v0, LX/01I5;

    invoke-direct {v0, v8, v6, v3, v2}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v9, LX/0Wnd;->A0G:LX/01I5;

    iget-object v0, v9, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v8, v0}, LX/0jvP;->A01(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v7

    new-instance v3, LX/0WJC;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v8}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0WJC;->A00:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07005e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v4, LX/0D0S;

    invoke-direct {v4, v8, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v2, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v8, v0, v4, v6}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v4, v7}, LX/0D0S;->A1B(I)V

    const v0, 0x7f1340ec

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v3, LX/0WJC;->A01:LX/0D0S;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v9, LX/0Wnd;->A0D:LX/0WJC;

    invoke-static {v8, v14, v9}, LX/0BsO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qep;)LX/0BjN;

    move-result-object v0

    invoke-virtual {v0}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v9, LX/0Wnd;->A03:LX/01Q0;

    iget-object v0, v9, LX/0Wnd;->A01:LX/0WJ1;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v9, LX/0Wnd;->A06:I

    return-void

    :cond_1
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10, v1, v6, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_2
    const/4 v3, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0Wnd;->A00:LX/0645;

    iget-object v1, p0, LX/0Wnd;->A0F:LX/0D0S;

    iget-object v2, p0, LX/0Wnd;->A0E:LX/0WJr;

    iget-object v3, p0, LX/0Wnd;->A0G:LX/01I5;

    iget-object v4, p0, LX/0Wnd;->A0D:LX/0WJC;

    iget-object v5, p0, LX/0Wnd;->A01:LX/0WJ1;

    filled-new-array/range {v0 .. v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()LX/08IZ;
    .locals 1

    sget-object v0, LX/08IZ;->A04:LX/08IZ;

    return-object v0
.end method

.method public final synthetic BEh()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BEj()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Wnd;->A0D:LX/0WJC;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p0, LX/0Wnd;->A08:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BEx()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7A()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/0Wnd;->A03:LX/01Q0;

    return-object v0
.end method

.method public final CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 1

    iget-object v0, p0, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "clips_prompt_sticker_bundle_id"

    return-object v0

    :cond_0
    const-string/jumbo v0, "prompt_sticker_bundle_id"

    return-object v0
.end method

.method public final G9v(F)V
    .locals 0

    return-void
.end method

.method public final Gge(Ljava/lang/Integer;)V
    .locals 18

    const/4 v11, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Wnd;->A03:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    iget-object v6, v4, LX/0Wnd;->A0B:Landroid/content/Context;

    iget v10, v4, LX/0Wnd;->A05:I

    iget-object v7, v4, LX/0Wnd;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "orange_promo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    xor-int/lit8 v16, v3, 0x1

    const/16 v14, 0xfe0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0645;

    move v12, v11

    move v13, v11

    move/from16 v17, v11

    invoke-direct/range {v5 .. v17}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v5, v4, LX/0Wnd;->A00:LX/0645;

    iget-object v1, v4, LX/0Wnd;->A0H:Ljava/lang/String;

    new-instance v0, LX/0WoH;

    invoke-direct {v0, v6, v2, v1, v3}, LX/0WoH;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v4, LX/0Wnd;->A01:LX/0WJ1;

    invoke-static {v4}, LX/0C5e;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wnd;->A00:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnd;->A0F:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnd;->A0E:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wnd;->A0G:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnd;->A0D:LX/0WJC;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnd;->A03:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0Wnd;->A01:LX/0WJ1;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/0Wnd;->A0F:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget-object v0, p0, LX/0Wnd;->A0E:LX/0WJr;

    iget v1, v0, LX/0WJr;->A05:I

    iget v0, p0, LX/0Wnd;->A0A:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-object v0, p0, LX/0Wnd;->A0G:LX/01I5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0Wnd;->A0D:LX/0WJC;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0Wnd;->A09:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0Wnd;->A07:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0Wnd;->A08:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v0, p0, LX/0Wnd;->A06:I

    add-int/2addr v2, v0

    return v2
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Wnd;->A02:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Wnd;->A00:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wnd;->A0F:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wnd;->A0E:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wnd;->A0G:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wnd;->A0D:LX/0WJC;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wnd;->A01:LX/0WJ1;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Wnd;->A03:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 11

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v2, p1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    add-int/2addr p2, p4

    int-to-float v6, p2

    div-float/2addr v6, v10

    iget v0, p0, LX/0Wnd;->A02:I

    int-to-float v3, v0

    div-float/2addr v3, v10

    sub-float v1, v2, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v7, v6, v0

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v10

    add-float/2addr v8, v6

    iget-object v0, p0, LX/0Wnd;->A01:LX/0WJ1;

    invoke-virtual {v0}, LX/0WJ1;->A0A()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v7

    iget-object v5, p0, LX/0Wnd;->A00:LX/0645;

    float-to-int v4, v1

    float-to-int v1, v0

    float-to-int v3, v3

    float-to-int v0, v8

    invoke-virtual {v5, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/0Wnd;->A01:LX/0WJ1;

    float-to-int v1, v7

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v5, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0Wnd;->A01:LX/0WJ1;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v5, p0, LX/0Wnd;->A0F:LX/0D0S;

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v7, v0

    iget v8, p0, LX/0Wnd;->A09:I

    add-int/2addr v8, v9

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v8

    :goto_0
    invoke-virtual {v5, v7, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v7, p0, LX/0Wnd;->A0E:LX/0WJr;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v6, v0

    iget v5, p0, LX/0Wnd;->A0A:I

    add-int/2addr v5, v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v0, v2

    float-to-int v1, v0

    iget v0, v7, LX/0WJr;->A05:I

    add-int/2addr v0, v5

    invoke-virtual {v7, v6, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, LX/0Wnd;->A0G:LX/01I5;

    iget v0, p0, LX/0Wnd;->A07:I

    add-int/2addr v5, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v1, v4, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, p0, LX/0Wnd;->A0D:LX/0WJC;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v5, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, LX/0Wnd;->A08:I

    add-int/2addr v4, v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v5, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p0, LX/0Wnd;->A09:I

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v7, v0

    int-to-float v0, v1

    div-float/2addr v0, v10

    sub-float/2addr v6, v0

    float-to-int v8, v6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    float-to-int v0, v6

    goto/16 :goto_0
.end method
