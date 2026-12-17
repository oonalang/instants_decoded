.class public final LX/0Cnv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0Miv;

.field public final A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A03:LX/007G;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/HashMap;I)V
    .locals 23

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0Cnv;->A03:LX/007G;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Cnv;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Cnv;->A04:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v16

    const/4 v3, 0x1

    if-eqz v16, :cond_25

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cr;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x616df2b1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v0, LX/038F;

    invoke-direct {v0, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v0, 0x36452d

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x5bc91a0f

    invoke-interface {v8, v0}, LX/06cn;->CuU(I)D

    move-result-wide v4

    double-to-float v6, v4

    const v0, -0x50c14290

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    :try_start_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0DzM;->A0A(Ljava/lang/String;I)I

    move-result v11

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v11, -0x1

    :goto_2
    const v0, 0x695fa1e3

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/08JJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JJ;

    if-nez v0, :cond_2

    sget-object v0, LX/08JJ;->A04:LX/08JJ;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_4
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_5
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_3
    sget-object v4, LX/0dIr;->A05:LX/0dIr;

    const v0, 0x56f0b282

    invoke-interface {v8, v4, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0dIr;

    const v0, -0x6d4f86fe

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01aK;->A00(Ljava/lang/String;)LX/00eB;

    move-result-object v5

    const v0, 0x42ab1b84

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A8G;->A00(Ljava/lang/String;)LX/019z;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/019z;->A01()LX/019z;

    move-result-object v4

    :goto_4
    const v0, -0x4d7a9138

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v0, LX/016z;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016z;

    if-nez v0, :cond_6

    sget-object v0, LX/016z;->A04:LX/016z;

    :cond_6
    iget-object v0, v0, LX/016z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v14

    :cond_7
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/0Inp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Inp;->A07:Ljava/lang/String;

    iput v6, v9, LX/0Inp;->A00:F

    iput v11, v9, LX/0Inp;->A01:I

    iput-object v13, v9, LX/0Inp;->A02:Landroid/text/Layout$Alignment;

    iput-object v12, v9, LX/0Inp;->A03:LX/0dIr;

    iput-object v5, v9, LX/0Inp;->A06:LX/00eB;

    iput-object v4, v9, LX/0Inp;->A05:LX/019z;

    iput-object v14, v9, LX/0Inp;->A04:LX/00eC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x266f082

    invoke-interface {v8, v0}, LX/06cn;->CuU(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v6, v4

    const/16 v0, 0x78

    invoke-interface {v8, v0}, LX/06cn;->CuU(I)D

    move-result-wide v4

    double-to-float v10, v4

    const/16 v0, 0x79

    invoke-interface {v8, v0}, LX/06cn;->CuU(I)D

    move-result-wide v4

    double-to-float v11, v4

    const v0, 0x683094a

    invoke-interface {v8, v0}, LX/06cn;->CuU(I)D

    move-result-wide v4

    double-to-float v12, v4

    const v0, -0x22303733

    invoke-interface {v8, v0}, LX/06cn;->Cua(I)I

    move-result v5

    const/high16 v4, -0x40800000    # -1.0f

    new-instance v0, LX/09Ef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/09Ef;->A06:LX/006N;

    iput v6, v0, LX/09Ef;->A02:F

    iput v10, v0, LX/09Ef;->A00:F

    invoke-static {v0, v11, v12, v4, v5}, LX/0Cnv;->A00(LX/09Ef;FFFI)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    move-object v4, v14

    goto :goto_4

    :cond_9
    iget-object v0, v2, LX/0Cnv;->A05:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DFG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Bw5()Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0DjX;->A02(Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;->Bvm()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Required value was null."

    if-eqz v4, :cond_10

    const-string v0, "gif_"

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;->C56()Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;->DeO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;->C0S()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    float-to-int v4, v10

    float-to-int v0, v9

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v5, v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->DeK()D

    move-result-wide v4

    double-to-float v0, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v4

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DjP;->A0p:Ljava/lang/String;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/00JV;->A0h:LX/00JV;

    invoke-static {v0, v7, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    new-instance v9, LX/06WR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/06WR;->A00:LX/0DeS;

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Cwt()D

    move-result-wide v4

    double-to-float v7, v4

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v7, v0

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Det()D

    move-result-wide v4

    double-to-float v11, v4

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->DfC()D

    move-result-wide v4

    double-to-float v10, v4

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->DfN()I

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    new-instance v0, LX/09Ef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/09Ef;->A06:LX/006N;

    iput v7, v0, LX/09Ef;->A02:F

    iput v11, v0, LX/09Ef;->A00:F

    invoke-static {v0, v10, v5, v4, v6}, LX/0Cnv;->A00(LX/09Ef;FFFI)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v2, LX/0Cnv;->A05:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CST()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0DjX;->A03(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Be6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AG3;->A00(Ljava/lang/String;)LX/08ON;

    move-result-object v0

    invoke-virtual {v0}, LX/08ON;->A00()LX/08ON;

    move-result-object v6

    const/4 v4, -0x1

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BNp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v8

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CIg()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v7

    if-eqz v7, :cond_13

    sget-object v5, LX/05SP;->A00:LX/05SP;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v7}, LX/05UX;->A00(LX/06dn;Lcom/instagram/api/schemas/LyricsIntf;)V

    invoke-static {v0, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04H3;

    :cond_13
    invoke-static {v11}, LX/0DjX;->A00(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    invoke-virtual {v6}, LX/08ON;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_22

    new-instance v9, LX/0IrO;

    invoke-direct {v9, v4, v5, v6, v8}, LX/0IrO;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04H3;LX/08ON;I)V

    :goto_6
    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cwt()D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float/2addr v8, v0

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Det()D

    move-result-wide v4

    double-to-float v7, v4

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DfC()D

    move-result-wide v4

    double-to-float v10, v4

    sget-object v0, LX/08ON;->A0G:LX/08ON;

    if-ne v6, v0, :cond_18

    const/high16 v0, -0x40800000    # -1.0f

    :goto_7
    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DfN()I

    move-result v6

    const/high16 v5, -0x40800000    # -1.0f

    new-instance v4, LX/09Ef;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/09Ef;->A06:LX/006N;

    iput v8, v4, LX/09Ef;->A02:F

    iput v7, v4, LX/09Ef;->A00:F

    invoke-static {v4, v10, v5, v0, v6}, LX/0Cnv;->A00(LX/09Ef;FFFI)V

    iget-object v0, v2, LX/0Cnv;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v5, p4

    invoke-static {v4, v0, v5}, LX/0RvL;->A03(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    :goto_8
    invoke-interface {v6}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CfB()Ljava/lang/String;

    move-result-object v4

    const-string v0, "stories_template_gallery_overlay_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    int-to-float v11, v0

    :goto_9
    const/high16 v12, 0x3f800000    # 1.0f

    const-string v9, "stories_template_gallery_overlay"

    invoke-static/range {v7 .. v12}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v4

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/00JV;->A1b:LX/00JV;

    invoke-static {v0, v5, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    new-instance v8, LX/06WR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/06WR;->A00:LX/0DeS;

    invoke-interface {v6}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->DfO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v4, LX/09Ef;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/09Ef;->A06:LX/006N;

    iput v6, v4, LX/09Ef;->A02:F

    iput v5, v4, LX/09Ef;->A00:F

    invoke-static {v4, v5, v12, v0, v7}, LX/0Cnv;->A00(LX/09Ef;FFFI)V

    iget-object v0, v2, LX/0Cnv;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cr;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x14da51d1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v0, LX/038C;

    invoke-direct {v0, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    goto :goto_9

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_18
    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DeK()D

    move-result-wide v4

    double-to-float v0, v4

    goto/16 :goto_7

    :cond_19
    invoke-static {v4, v6, v8}, LX/0IrP;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;I)LX/0IrP;

    move-result-object v9

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    const v4, 0x6be2dc6

    invoke-interface {v0, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v7, v4

    const v4, 0x47c9b822

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p3

    if-eqz p3, :cond_1b

    invoke-static {v4, v5}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    const v4, -0x26e54834

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    const v4, -0x26e54834

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1b

    const/high16 v16, 0x44160000    # 600.0f

    const-string v15, ""

    move/from16 v17, v16

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v5

    sget-object v4, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v5}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v4, 0x73a026b5

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "image"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v4, LX/00JV;->A0G:LX/00JV;

    :goto_c
    invoke-static {v4, v8, v7}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v4

    new-instance v8, LX/06WR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/06WR;->A00:LX/0DeS;

    const v4, -0x266f082

    invoke-interface {v0, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v7, v4

    :goto_d
    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v7, v4

    const/16 v4, 0x78

    invoke-interface {v0, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v10, v4

    :goto_e
    const/16 v4, 0x79

    invoke-interface {v0, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v11, v4

    :goto_f
    const v4, -0x22303733

    invoke-interface {v0, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v9

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    new-instance v0, LX/09Ef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/09Ef;->A06:LX/006N;

    iput v7, v0, LX/09Ef;->A02:F

    iput v10, v0, LX/09Ef;->A00:F

    invoke-static {v0, v11, v5, v4, v9}, LX/0Cnv;->A00(LX/09Ef;FFFI)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1d
    const/high16 v11, 0x3f000000    # 0.5f

    goto :goto_f

    :cond_1e
    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_e

    :cond_1f
    const/4 v7, 0x0

    goto :goto_d

    :cond_20
    sget-object v4, LX/00JV;->A0E:LX/00JV;

    goto :goto_c

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Should be non-null if this is a lyrics sticker"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v2, LX/0Cnv;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_24
    iget-object v5, v2, LX/0Cnv;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_25

    const/16 v4, 0xd

    new-instance v0, LX/0Ktm;

    invoke-direct {v0, v4}, LX/0Ktm;-><init>(I)V

    invoke-static {v5, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_25
    iget-object v0, v2, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/0136;->A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eq v0, v3, :cond_26

    const/4 v3, 0x0

    :cond_26
    iput-boolean v3, v2, LX/0Cnv;->A06:Z

    iget-object v0, v2, LX/0Cnv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/09Ef;

    iget-object v0, v0, LX/09Ef;->A06:LX/006N;

    instance-of v0, v0, LX/0Miv;

    if-eqz v0, :cond_27

    :goto_10
    check-cast v3, LX/09Ef;

    if-eqz v3, :cond_28

    iget-object v1, v3, LX/09Ef;->A06:LX/006N;

    :cond_28
    check-cast v1, LX/0Miv;

    iput-object v1, v2, LX/0Cnv;->A01:LX/0Miv;

    return-void

    :cond_29
    move-object v3, v1

    goto :goto_10
.end method

.method public static A00(LX/09Ef;FFFI)V
    .locals 0

    iput p1, p0, LX/09Ef;->A01:F

    iput p2, p0, LX/09Ef;->A04:F

    iput p3, p0, LX/09Ef;->A03:F

    iput p4, p0, LX/09Ef;->A05:I

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    iget-object v1, p0, LX/0Cnv;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ef;

    iget-object v1, v0, LX/09Ef;->A06:LX/006N;

    instance-of v0, v1, LX/0Inp;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Inp;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Inp;->A05:LX/019z;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Inp;->A04:LX/00eC;

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method
