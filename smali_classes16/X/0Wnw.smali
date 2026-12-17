.class public final LX/0Wnw;
.super LX/07XG;
.source ""

# interfaces
.implements LX/0MaP;
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0MAC;


# instance fields
.field public A00:LX/0Ltw;

.field public A01:LX/0645;

.field public A02:LX/0WJr;

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:Landroid/content/Context;

.field public final A0N:Landroid/graphics/drawable/Drawable;

.field public final A0O:Landroid/graphics/drawable/Drawable;

.field public final A0P:Landroid/graphics/drawable/Drawable;

.field public final A0Q:LX/0Bcz;

.field public final A0R:LX/01Q0;

.field public final A0S:LX/01Q0;

.field public final A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A0U:LX/0YD3;

.field public final A0V:LX/0WJa;

.field public final A0W:LX/0WJ1;

.field public final A0X:LX/0D0S;

.field public final A0Y:LX/01I5;

.field public final A0Z:LX/14dz;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:I

.field public final A0e:Lcom/instagram/common/session/UserSession;

.field public final A0f:Ljava/lang/Integer;

.field public final A0g:Ljava/lang/Integer;

.field public final A0h:Ljava/lang/String;

.field public final A0i:Ljava/util/List;

.field public final A0j:Z

.field public final A0k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V
    .locals 31

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v9, LX/0Wnw;->A0M:Landroid/content/Context;

    iput-object v7, v9, LX/0Wnw;->A0e:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0Wnw;->A0h:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move/from16 v22, p5

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0Wnw;->A0j:Z

    move/from16 v0, p6

    iput-boolean v0, v9, LX/0Wnw;->A0k:Z

    sget-object v0, LX/0AID;->A00:LX/0AID;

    invoke-virtual {v0, v7, v1}, LX/0AID;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    const v0, 0x7f080fbe

    if-eqz v1, :cond_0

    const v0, 0x7f080e2e

    :cond_0
    iput v0, v9, LX/0Wnw;->A05:I

    const v21, 0x7f080bb8

    if-eqz v1, :cond_1

    const v21, 0x7f080e2e

    :cond_1
    if-nez v1, :cond_b

    const v10, 0x7f1351d2

    :goto_0
    iput v10, v9, LX/0Wnw;->A06:I

    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070038

    if-eqz v2, :cond_2

    const v0, 0x7f07005e

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v9, LX/0Wnw;->A0G:I

    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v9, LX/0Wnw;->A0g:Ljava/lang/Integer;

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v20

    invoke-static {v8}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0Wnw;->A0H:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0Wnw;->A0I:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070051

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0Wnw;->A0J:I

    invoke-static {v8}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0Wnw;->A0K:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0Wnw;->A0L:I

    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v1

    instance-of v0, v1, LX/0R15;

    if-eqz v0, :cond_9

    check-cast v1, LX/0R15;

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/0R15;->A00:LX/0YD3;

    :goto_2
    iput-object v4, v9, LX/0Wnw;->A0U:LX/0YD3;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v9, LX/0Wnw;->A08:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700dd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v9, LX/0Wnw;->A0F:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701e7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    move/from16 v0, v19

    iput v0, v9, LX/0Wnw;->A0A:I

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0Wnw;->A0D:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v9, LX/0Wnw;->A0C:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0Wnw;->A0B:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0Wnw;->A0E:I

    invoke-static {v8}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0Wnw;->A09:I

    if-nez v4, :cond_8

    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v15, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:Lcom/instagram/user/model/User;

    if-eqz v15, :cond_8

    const-string v2, "itas-android"

    const v1, -0x463e20c0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v14, LX/0UmD;

    invoke-direct {v14, v0, v1, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0F2w;

    invoke-direct {v1, v14, v15}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0Wob;

    move-object/from16 v0, v16

    invoke-direct {v2, v8, v1, v0}, LX/0Wob;-><init>(Landroid/content/Context;LX/0F2w;Ljava/lang/String;)V

    :goto_3
    iput-object v2, v9, LX/0Wnw;->A0W:LX/0WJ1;

    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DE7()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prompt_sticker_eoy_2025_activation_style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810e9600005293L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v9, LX/0Wnw;->A0c:Z

    if-eqz v1, :cond_7

    const v0, -0x4b7901

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x8ce201

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    iput-object v0, v9, LX/0Wnw;->A0i:Ljava/util/List;

    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v8, v0}, LX/0jvP;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v18

    move/from16 v0, v18

    iput v0, v9, LX/0Wnw;->A0d:I

    invoke-direct {v9, v5}, LX/0Wnw;->A02(Z)LX/0645;

    move-result-object v0

    iput-object v0, v9, LX/0Wnw;->A01:LX/0645;

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, v9, LX/0Wnw;->A0Q:LX/0Bcz;

    invoke-direct {v9}, LX/0Wnw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/0Wnw;->A0N:Landroid/graphics/drawable/Drawable;

    invoke-direct {v9}, LX/0Wnw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/0Wnw;->A0O:Landroid/graphics/drawable/Drawable;

    invoke-direct {v9}, LX/0Wnw;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/0Wnw;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const/16 v17, -0x1

    :goto_5
    if-nez v4, :cond_5

    const/4 v15, -0x1

    :goto_6
    const/4 v14, 0x0

    const/4 v0, -0x1

    if-eq v15, v0, :cond_10

    if-eqz v15, :cond_11

    if-eq v15, v5, :cond_f

    const/4 v0, 0x2

    if-eq v15, v0, :cond_12

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    goto :goto_6

    :cond_6
    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0jvP;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A05(I)I

    move-result v17

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CRn()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x789bead2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :goto_7
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0, v8}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A4a:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1b3

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v10, :cond_e

    const v0, -0x70a1f029

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_e

    :cond_c
    const v10, 0x7f1351d4

    goto/16 :goto_0

    :cond_d
    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    const v10, 0x7f1351d3

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v11, v0

    invoke-static {v8}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    new-instance v3, LX/0D0S;

    invoke-direct {v3, v8, v11}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v11, v3, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v13

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    invoke-virtual {v13, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v11, v0, v3, v12}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    const v0, 0x7f060109

    goto :goto_8

    :cond_10
    mul-int/lit8 v0, v20, 0x2

    sub-int/2addr v13, v0

    new-instance v3, LX/0D0S;

    invoke-direct {v3, v8, v13}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/0D0S;->A0l:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v11, v0, v3, v12}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07001c

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    move/from16 v0, v17

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    const v0, 0x7f0701e8

    goto :goto_9

    :cond_11
    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v12, v0

    invoke-static {v8}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    new-instance v3, LX/0D0S;

    invoke-direct {v3, v8, v12}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v11, v3, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v13

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    invoke-virtual {v13, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v11, v0, v3, v12}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    const v0, 0x7f06010c

    :goto_8
    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    const v0, 0x7f0701e4

    :goto_9
    invoke-direct {v9, v0}, LX/0Wnw;->A00(I)F

    move-result v0

    invoke-virtual {v3, v14, v0}, LX/0D0S;->A16(FF)V

    goto :goto_a

    :cond_12
    new-instance v3, LX/0D0S;

    move/from16 v0, v19

    invoke-direct {v3, v8, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v13, v3, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v11

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v11, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070028

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    const v0, 0x7f060109

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    const v0, 0x7f0701e6

    invoke-direct {v9, v0}, LX/0Wnw;->A00(I)F

    move-result v0

    invoke-virtual {v3, v14, v0}, LX/0D0S;->A16(FF)V

    const v0, 0x7f0701e5

    invoke-direct {v9, v0}, LX/0Wnw;->A00(I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A14(F)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070013

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v12, v0

    invoke-static {v13}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v11, v0

    const v0, 0x7f0603d4

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v12, v14, v11, v0}, LX/0D0S;->A18(FFFI)V

    :goto_a
    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v9, LX/0Wnw;->A0X:LX/0D0S;

    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v9, v0}, LX/0Wnw;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/0WJr;

    move-result-object v0

    iput-object v0, v9, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070034

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v11, v0

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0awZ;->A00(Landroid/content/Context;I)I

    move-result v3

    const/16 v0, 0x50

    new-instance v12, LX/01I5;

    invoke-direct {v12, v8, v11, v3, v0}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sget-object v23, LX/0kga;->A00:LX/0kga;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v27

    const/4 v11, 0x0

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-virtual/range {v23 .. v30}, LX/0kga;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)I

    move-result v6

    iget-object v0, v12, LX/01I5;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v12, v9, LX/0Wnw;->A0Y:LX/01I5;

    if-eqz v1, :cond_1a

    const/4 v1, -0x1

    :goto_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0WJa;

    invoke-direct {v6, v8, v0, v10, v1}, LX/0WJa;-><init>(Landroid/content/Context;Ljava/lang/Integer;II)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v9}, LX/0Wnw;->A08(LX/0Wnw;)Z

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-eqz v1, :cond_14

    div-int/lit8 v0, v0, 0x2

    :cond_14
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v6, v9, LX/0Wnw;->A0V:LX/0WJa;

    invoke-static {v8, v7, v9}, LX/0BsO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qep;)LX/0BjN;

    move-result-object v0

    invoke-virtual {v0}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v9, LX/0Wnw;->A0R:LX/01Q0;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070078

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v6, LX/0BjN;

    invoke-direct {v6, v8, v9, v0}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f1351e8

    invoke-virtual {v6, v0}, LX/0BjN;->A01(I)V

    const v0, 0x7f070096

    invoke-virtual {v6, v0}, LX/0BjN;->A02(I)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v6, LX/0BjN;->A03:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0BjN;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v9, LX/0Wnw;->A0S:LX/01Q0;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_c
    iput v0, v9, LX/0Wnw;->A07:I

    if-eqz v2, :cond_18

    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BnI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-le v6, v5, :cond_15

    :goto_d
    const/4 v0, 0x0

    :cond_15
    iput-boolean v0, v9, LX/0Wnw;->A0b:Z

    if-eqz p5, :cond_16

    sget-object v0, LX/0YD3;->A04:LX/0YD3;

    if-ne v4, v0, :cond_16

    const/4 v1, 0x0

    :cond_16
    iput-boolean v1, v9, LX/0Wnw;->A0a:Z

    const/4 v0, 0x7

    new-instance v1, LX/0oeq;

    invoke-direct {v1, v9, v0}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v11, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0Wnw;->A0Z:LX/14dz;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-eqz v2, :cond_17

    iget v0, v2, LX/0Wob;->A00:I

    move/from16 v16, v0

    :cond_17
    sub-int v1, v1, v16

    iput v1, v9, LX/0Wnw;->A04:I

    iput-object v3, v9, LX/0Wnw;->A0f:Ljava/lang/Integer;

    return-void

    :cond_18
    const/4 v1, 0x1

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    iget-object v0, v9, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v8, v0}, LX/0jvP;->A01(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v1

    goto/16 :goto_b
.end method

.method private final A00(I)F
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/0Wnw;->A0M:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    return v0
.end method

.method private final A01()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v2, p0, LX/0Wnw;->A0M:Landroid/content/Context;

    const v0, 0x7f080654

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02(Z)LX/0645;
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Wnw;->A0U:LX/0YD3;

    const/4 v1, -0x1

    move/from16 v13, p1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v3, v0, LX/0Wnw;->A0M:Landroid/content/Context;

    iget-object v4, v0, LX/0Wnw;->A0e:Lcom/instagram/common/session/UserSession;

    const/16 v11, 0xfe8

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/0645;

    move v8, v7

    move v9, v7

    move v10, v7

    move v12, v7

    move v13, v7

    move v14, v7

    invoke-direct/range {v2 .. v14}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    goto :goto_0

    :cond_1
    iget-object v15, v0, LX/0Wnw;->A0M:Landroid/content/Context;

    const v1, 0x7f060109

    invoke-virtual {v15, v1}, Landroid/content/Context;->getColor(I)I

    move-result v19

    iget-object v3, v0, LX/0Wnw;->A0e:Lcom/instagram/common/session/UserSession;

    const v20, 0x7f070011

    const v21, 0x7f070016

    const v22, 0x7f060129

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/16 v23, 0x168

    const/16 v17, 0x0

    new-instance v2, LX/0645;

    move-object v14, v2

    move-object/from16 v16, v3

    move/from16 v18, v1

    move/from16 v24, v7

    move/from16 v25, v13

    move/from16 v26, v7

    invoke-direct/range {v14 .. v26}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/0Wnw;->A0M:Landroid/content/Context;

    iget v7, v0, LX/0Wnw;->A0d:I

    iget-object v4, v0, LX/0Wnw;->A0e:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "orange_promo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v0, LX/0Wnw;->A0i:Ljava/util/List;

    const/16 v11, 0xee0

    const/4 v8, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/0645;

    move v9, v8

    move v10, v8

    move v14, v8

    invoke-direct/range {v2 .. v14}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    goto :goto_0

    :cond_3
    iget-object v9, v0, LX/0Wnw;->A0M:Landroid/content/Context;

    const v1, 0x7f06012a

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v1, v0, LX/0Wnw;->A0e:Lcom/instagram/common/session/UserSession;

    const v14, 0x7f070011

    const/16 v17, 0xf68

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v2, LX/0645;

    move-object v8, v2

    move-object v10, v1

    move v15, v7

    move/from16 v16, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v8 .. v20}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v2
.end method

.method private final A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/0WJr;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Wnw;->A0U:LX/0YD3;

    if-nez v1, :cond_0

    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v1, -0x1

    move-object/from16 v6, p1

    if-eq v2, v1, :cond_4

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_0

    :cond_1
    const/16 v18, 0x1

    const/4 v12, 0x0

    iget-object v2, v0, LX/0Wnw;->A0M:Landroid/content/Context;

    iget-object v9, v0, LX/0Wnw;->A0h:Ljava/lang/String;

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v14

    iget-object v4, v0, LX/0Wnw;->A0e:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f0603d3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-static {v0}, LX/0Wnw;->A08(LX/0Wnw;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f070020

    invoke-direct {v0, v1}, LX/0Wnw;->A04(I)LX/0WJd;

    move-result-object v3

    :cond_2
    const v1, 0x7f070167

    invoke-direct {v0, v1}, LX/0Wnw;->A00(I)F

    move-result v11

    sget-object v5, LX/0XqU;->A00:LX/0XqU;

    const v16, 0x9cb0

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0WJr;

    move v13, v12

    move/from16 v17, v12

    move/from16 v19, v18

    invoke-direct/range {v1 .. v19}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    goto/16 :goto_2

    :cond_3
    const/4 v13, 0x0

    iget-object v2, v0, LX/0Wnw;->A0M:Landroid/content/Context;

    iget-object v9, v0, LX/0Wnw;->A0h:Ljava/lang/String;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f060109

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-static {v2}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v14

    iget-object v4, v0, LX/0Wnw;->A0e:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f060127

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v1, 0x7f0701e3

    invoke-direct {v0, v1}, LX/0Wnw;->A00(I)F

    move-result v11

    const v16, 0x13bca0

    const/4 v10, 0x0

    const/16 v19, 0x1

    new-instance v1, LX/0WJr;

    move-object v5, v3

    move-object v8, v3

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v1 .. v19}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    goto :goto_2

    :cond_4
    move-object v8, v3

    iget-object v2, v0, LX/0Wnw;->A0M:Landroid/content/Context;

    iget-object v9, v0, LX/0Wnw;->A0h:Ljava/lang/String;

    iget-object v7, v0, LX/0Wnw;->A0g:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0Wnw;->A0c:Z

    if-eqz v1, :cond_6

    const v12, -0x6cae02

    :goto_1
    iget-object v4, v0, LX/0Wnw;->A0e:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    const v1, -0x4b7901

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    const v16, 0x1ff6e0

    const/4 v13, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0WJr;

    move-object v5, v3

    move v11, v10

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v1 .. v19}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    goto :goto_2

    :cond_6
    iget v12, v0, LX/0Wnw;->A0d:I

    goto :goto_1

    :cond_7
    const/16 v19, 0x1

    const/4 v12, 0x0

    iget-object v2, v0, LX/0Wnw;->A0M:Landroid/content/Context;

    iget-object v9, v0, LX/0Wnw;->A0h:Ljava/lang/String;

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v14

    iget-object v4, v0, LX/0Wnw;->A0e:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f0603d3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-static {v0}, LX/0Wnw;->A08(LX/0Wnw;)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7f070028

    invoke-direct {v0, v1}, LX/0Wnw;->A04(I)LX/0WJd;

    move-result-object v3

    :cond_8
    const v1, 0x7f070167

    invoke-direct {v0, v1}, LX/0Wnw;->A00(I)F

    move-result v11

    sget-object v5, LX/0XqU;->A00:LX/0XqU;

    const v16, 0x29cb0

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0WJr;

    move v13, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v1 .. v19}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v1
.end method

.method private final A04(I)LX/0WJd;
    .locals 11

    const v1, 0x7f07001c

    iget-object v2, p0, LX/0Wnw;->A0M:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f0603d1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f060109

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget v10, p0, LX/0Wnw;->A05:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0WJd;

    move v6, v5

    invoke-direct/range {v1 .. v10}, LX/0WJd;-><init>(Landroid/content/Context;Ljava/lang/Integer;FIIIIII)V

    return-object v1
.end method

.method public static final A07(Landroid/graphics/Canvas;LX/0Wnw;)V
    .locals 1

    iget-boolean v0, p1, LX/0Wnw;->A0j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Wnw;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Wnw;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Wnw;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Wnw;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnS;

    invoke-interface {v0}, LX/0pnS;->DGC()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Wnw;->A0W:LX/0WJ1;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()LX/08IZ;
    .locals 1

    sget-object v0, LX/08IZ;->A04:LX/08IZ;

    return-object v0
.end method

.method public final synthetic Ayq()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ayt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A0f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A00:LX/0Ltw;

    return-object v0
.end method

.method public final BEh()Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, LX/0Wnw;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnS;

    invoke-interface {v0}, LX/0pnS;->BEh()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final BEj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnS;

    invoke-interface {v0}, LX/0pnS;->BEi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C7A()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A0R:LX/01Q0;

    return-object v0
.end method

.method public final CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "clips_prompt_sticker_bundle_id"

    return-object v0

    :cond_0
    const-string/jumbo v0, "prompt_sticker_bundle_id"

    return-object v0
.end method

.method public final DdL()Z
    .locals 2

    iget-object v1, p0, LX/0Wnw;->A0U:LX/0YD3;

    sget-object v0, LX/0YD3;->A05:LX/0YD3;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 0

    iput-object p1, p0, LX/0Wnw;->A00:LX/0Ltw;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final G9v(F)V
    .locals 3

    iget-object v2, p0, LX/0Wnw;->A02:LX/0WJr;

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
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v0, p0, LX/0Wnw;->A0R:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    iget-object v0, p0, LX/0Wnw;->A0S:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    iget-object v3, p0, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Aez()LX/0dKO;

    move-result-object v0

    iput v6, v0, LX/0dKO;->A00:I

    invoke-virtual {v0}, LX/0dKO;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BnI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H(Ljava/util/List;)V

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A08:LX/013A;

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/0Wnw;->A03:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez v5, :cond_2

    move-object v2, v3

    :cond_2
    invoke-direct {p0, v2}, LX/0Wnw;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/0WJr;

    move-result-object v0

    iput-object v0, p0, LX/0Wnw;->A02:LX/0WJr;

    xor-int/lit8 v0, v5, 0x1

    invoke-direct {p0, v0}, LX/0Wnw;->A02(Z)LX/0645;

    move-result-object v0

    iput-object v0, p0, LX/0Wnw;->A01:LX/0645;

    invoke-static {p0}, LX/0C5e;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Wnw;->A0k:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v1

    sget-object v0, LX/0nBM;->A00:LX/0nBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Wnw;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnS;

    invoke-interface {v0, p1}, LX/0pnS;->Anf(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/0Wnw;->A08(LX/0Wnw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Wnw;->A0R:LX/01Q0;

    iget-object v0, v1, LX/01Q0;->A04:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wnw;->A0U:LX/0YD3;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Wnw;->A0S:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, LX/0Wnw;->A0W:LX/0WJ1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnS;

    invoke-interface {v0}, LX/0pnS;->ENn()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnS;

    invoke-interface {v0}, LX/0pnS;->ENp()I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Wnw;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnS;

    invoke-interface {v0, p1}, LX/0pnS;->G4G(I)V

    iget-object v0, p0, LX/0Wnw;->A0W:LX/0WJ1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Wnw;->A0R:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    iget-object v0, p0, LX/0Wnw;->A0S:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    :cond_1
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0Wnw;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnS;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pnS;->EAx(IIII)V

    return-void
.end method
