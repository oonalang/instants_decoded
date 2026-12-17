.class public final LX/0Wo4;
.super LX/07XG;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Lqc;


# instance fields
.field public A00:I

.field public A01:LX/0645;

.field public A02:LX/0WJr;

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/content/res/Resources;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/01Q0;

.field public final A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A0D:LX/0WJD;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/14dz;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V
    .locals 29

    move/from16 v1, p7

    move-object/from16 v6, p3

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v11, ""

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/16 v16, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/013A;->A06:LX/013A;

    new-instance v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v9, v7

    move-object v12, v11

    move-object v13, v7

    move-object v14, v7

    move/from16 v17, v16

    invoke-direct/range {v6 .. v17}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/013A;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_0
    move-object/from16 v11, p1

    invoke-static {v11}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v5

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/16 p6, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object/from16 v13, p2

    move-object/from16 v4, p4

    invoke-static {v0, v4, v13, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v3, LX/0Wo4;->A08:Landroid/content/Context;

    iput-object v4, v3, LX/0Wo4;->A0F:Ljava/lang/String;

    iput-object v13, v3, LX/0Wo4;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-boolean v5, v3, LX/0Wo4;->A0H:Z

    iput-boolean v1, v3, LX/0Wo4;->A03:Z

    iput-boolean v0, v3, LX/0Wo4;->A0I:Z

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v3, LX/0Wo4;->A09:Landroid/content/res/Resources;

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0Wo4;->A07:I

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v3, LX/0Wo4;->A05:I

    iget-object v7, v3, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f4e000056e3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0kga;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v11, v0}, LX/0jvP;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v1

    iput v1, v3, LX/0Wo4;->A04:I

    const/16 v0, 0xa

    new-instance v6, LX/0ki1;

    invoke-direct {v6, v3, v0}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v12, v6}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Wo4;->A0G:LX/14dz;

    invoke-static {v11, v13, v3}, LX/0BsO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qep;)LX/0BjN;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0BjN;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v6

    iput-object v6, v3, LX/0Wo4;->A0B:LX/01Q0;

    iget-object v6, v3, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "orange_promo"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-nez p6, :cond_4

    iget-object v7, v3, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v6

    if-nez v6, :cond_4

    iget-boolean v6, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    const/16 v26, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/16 v26, 0x1

    :cond_5
    const/16 v23, 0xfd0

    const/4 v6, 0x0

    new-instance v7, LX/0645;

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v25, v2

    invoke-direct/range {v14 .. v26}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v7, v3, LX/0Wo4;->A01:LX/0645;

    iput-object v0, v3, LX/0Wo4;->A0E:Ljava/lang/Integer;

    iget-object v15, v3, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const v25, 0x1ffee0

    new-instance v10, LX/0WJr;

    move-object v14, v12

    move-object/from16 v18, v4

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v1

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v28}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v10, v3, LX/0Wo4;->A02:LX/0WJr;

    iget-object v0, v3, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v11, v0}, LX/0jvP;->A01(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v9

    const v8, 0x7f1351d2

    new-instance v4, LX/0WJD;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iput-object v10, v4, LX/0WJD;->A01:Landroid/content/res/Resources;

    const v0, 0x7f07005e

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v7, LX/0D0S;

    invoke-direct {v7, v11, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xsi;->A00:LX/0Xsi;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v11, v0, v7, v2}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    const v0, 0x7f07007e

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v7, v9}, LX/0D0S;->A1B(I)V

    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const v0, 0x3faa3d71    # 1.33f

    invoke-virtual {v7, v6, v0}, LX/0D0S;->A16(FF)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v7, v4, LX/0WJD;->A02:LX/0D0S;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v4, LX/0WJD;->A00:I

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Wo4;->A0D:LX/0WJD;

    iput v5, v3, LX/0Wo4;->A00:I

    iget-object v0, v3, LX/0Wo4;->A02:LX/0WJr;

    invoke-virtual {v0}, LX/0WJr;->A0A()I

    move-result v2

    iget-object v1, v3, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x4

    :cond_7
    mul-int/2addr v0, v5

    add-int/2addr v2, v0

    iget v0, v4, LX/0WJD;->A00:I

    add-int/2addr v2, v0

    iput v2, v3, LX/0Wo4;->A06:I

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0Wo4;->A01:LX/0645;

    iget-object v1, p0, LX/0Wo4;->A02:LX/0WJr;

    iget-object v0, p0, LX/0Wo4;->A0D:LX/0WJD;

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->Cqa()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Z
    .locals 1

    iget-boolean v0, p0, LX/0Wo4;->A0I:Z

    return v0
.end method

.method public final BEx()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0Wo4;->A0D:LX/0WJD;

    iget v3, v0, LX/0WJD;->A00:I

    iget v2, p0, LX/0Wo4;->A00:I

    iget-object v1, p0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x2

    :cond_1
    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C7A()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/0Wo4;->A0B:LX/01Q0;

    return-object v0
.end method

.method public final CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 1

    iget-object v0, p0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final G9v(F)V
    .locals 3

    iget-object v2, p0, LX/0Wo4;->A02:LX/0WJr;

    iget v1, v2, LX/0WJr;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, v2, LX/0WJr;->A00:F

    invoke-static {v2}, LX/0C5e;->A05(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Gge(Ljava/lang/Integer;)V
    .locals 23

    const/16 v17, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Wo4;->A0B:LX/01Q0;

    invoke-virtual {v2}, LX/01Q0;->A00()V

    iget-object v2, v0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v9

    iget-object v3, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BnI()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H(Ljava/util/List;)V

    iget-object v5, v0, LX/0Wo4;->A08:Landroid/content/Context;

    iget-object v12, v0, LX/0Wo4;->A0F:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v9, v2

    :cond_1
    iget-object v10, v0, LX/0Wo4;->A0E:Ljava/lang/Integer;

    iget v15, v0, LX/0Wo4;->A04:I

    invoke-virtual {v2, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v16

    iget-object v7, v0, LX/0Wo4;->A0A:Lcom/instagram/common/session/UserSession;

    const v19, 0x1ffec0

    const/4 v6, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/0WJr;

    move-object v8, v6

    move-object v11, v6

    move v14, v13

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-direct/range {v4 .. v22}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v0, LX/0Wo4;->A02:LX/0WJr;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "orange_promo"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    xor-int/lit8 v20, v1, 0x1

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v3, :cond_3

    :cond_2
    const/16 v21, 0x1

    :cond_3
    const/16 v18, 0xfc0

    new-instance v3, LX/0645;

    move-object v9, v3

    move-object v10, v5

    move-object v11, v7

    move-object v12, v6

    move v14, v15

    move/from16 v15, v17

    move/from16 v16, v15

    invoke-direct/range {v9 .. v21}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v0, LX/0Wo4;->A01:LX/0645;

    if-eqz v1, :cond_6

    iget v3, v0, LX/0Wo4;->A06:I

    iget-object v1, v0, LX/0Wo4;->A02:LX/0WJr;

    invoke-virtual {v1}, LX/0WJr;->A0A()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v1, v0, LX/0Wo4;->A0D:LX/0WJD;

    iget v1, v1, LX/0WJD;->A00:I

    sub-int/2addr v3, v1

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    const/4 v1, 0x3

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x4

    :cond_5
    div-int/2addr v3, v1

    :goto_0
    iput v3, v0, LX/0Wo4;->A00:I

    invoke-static {v0}, LX/0C5e;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_6
    iget v3, v0, LX/0Wo4;->A05:I

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Wo4;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Wo4;->A01:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wo4;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0Wo4;->A0H:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Wo4;->A0D:LX/0WJD;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    iget-object v0, p0, LX/0Wo4;->A02:LX/0WJr;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    add-float/2addr v5, v0

    iget-object v0, p0, LX/0Wo4;->A01:LX/0645;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    iget-object v0, p0, LX/0Wo4;->A01:LX/0645;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    iget-object v0, p0, LX/0Wo4;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LX/0Wo4;->A0D:LX/0WJD;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0Wo4;->A0B:LX/01Q0;

    iget-object v0, v1, LX/01Q0;->A04:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Wo4;->A02:LX/0WJr;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    iget-object v0, p0, LX/0Wo4;->A0D:LX/0WJD;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, LX/0Wo4;->A02:LX/0WJr;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0Wo4;->A02:LX/0WJr;

    iget v1, v0, LX/0WJr;->A05:I

    iget v0, p0, LX/0Wo4;->A07:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Wo4;->A06:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0Wo4;->A01:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wo4;->A0D:LX/0WJD;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wo4;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Wo4;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 12

    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v4, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    add-int p2, p2, p4

    int-to-float v2, p2

    div-float/2addr v2, v1

    iget v0, p0, LX/0Wo4;->A06:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float v11, v4, v0

    add-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v1

    sub-float v10, v2, v6

    add-float/2addr v6, v2

    iget-object v7, p0, LX/0Wo4;->A01:LX/0645;

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v5

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v7, v5, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v7, p0, LX/0Wo4;->A0H:Z

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0Wo4;->A02:LX/0WJr;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v4, v0

    iget v0, p0, LX/0Wo4;->A00:I

    int-to-float v9, v0

    sub-float/2addr v1, v9

    :goto_0
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v3

    if-eqz v7, :cond_2

    sub-float v1, v4, v9

    :goto_1
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v8

    if-eqz v7, :cond_1

    add-float v0, v9, v11

    :goto_2
    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0Wo4;->A0D:LX/0WJD;

    iget v0, v0, LX/0WJD;->A00:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    add-float/2addr v11, v9

    :goto_3
    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v4

    iget-object v7, p0, LX/0Wo4;->A02:LX/0WJr;

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v1

    float-to-int v0, v6

    invoke-virtual {v7, v3, v1, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/0Wo4;->A0D:LX/0WJD;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, v2, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v3, v5, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    sub-float v11, v4, v9

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/0Wo4;->A0D:LX/0WJD;

    iget v0, v0, LX/0WJD;->A00:I

    int-to-float v0, v0

    sub-float v0, v4, v0

    sub-float/2addr v0, v9

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0Wo4;->A02:LX/0WJr;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v11

    iget v0, p0, LX/0Wo4;->A00:I

    int-to-float v9, v0

    add-float/2addr v1, v9

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0Wo4;->A00:I

    int-to-float v9, v0

    add-float v1, v9, v11

    goto :goto_0
.end method
