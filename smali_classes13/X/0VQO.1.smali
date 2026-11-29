.class public final LX/0VQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Mag;

.field public final A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A02:LX/007E;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;I)V
    .locals 24

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v2, LX/0VQO;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0VQO;->A02:LX/007E;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0VQO;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0VQO;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DVi()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v14

    const/4 v1, 0x1

    if-eqz v14, :cond_20

    invoke-interface {v14}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVL()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cu;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x616df2b1

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0CVw;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    iget-object v5, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x36452d

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    const v3, -0x5bc91a0f

    invoke-interface {v5, v3}, LX/06cp;->DBM(I)D

    move-result-wide v3

    double-to-float v7, v3

    const v3, -0x50c14290

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    :try_start_0
    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v8}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3, v4}, LX/0Dj0;->A0A(Ljava/lang/String;I)I

    move-result v23

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/16 v23, -0x1

    :goto_2
    const v3, 0x695fa1e3

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0QH6;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QH6;

    if-nez v3, :cond_2

    sget-object v3, LX/0QH6;->A04:LX/0QH6;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_5

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_4
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_5
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_3
    sget-object v4, LX/0ded;->A05:LX/0ded;

    const v3, 0x56f0b282

    invoke-interface {v5, v4, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    check-cast v17, LX/0ded;

    const v3, -0x6d4f86fe

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01as;->A00(Ljava/lang/String;)LX/00dX;

    move-result-object v20

    const v3, 0x42ab1b84

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0MN7;->A00(Ljava/lang/String;)LX/018z;

    move-result-object v3

    const/16 v18, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/018z;->A01()LX/018z;

    move-result-object v19

    :goto_4
    const v3, -0x4d7a9138

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v3, LX/017A;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017A;

    if-nez v3, :cond_6

    sget-object v3, LX/017A;->A04:LX/017A;

    :cond_6
    iget-object v3, v3, LX/017A;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v18

    :cond_7
    new-instance v15, LX/0HhO;

    move/from16 v22, v7

    invoke-direct/range {v15 .. v23}, LX/0HhO;-><init>(Landroid/text/Layout$Alignment;LX/0ded;LX/00dY;LX/018z;LX/00dX;Ljava/lang/String;FI)V

    const v3, -0x266f082

    invoke-interface {v5, v3}, LX/06cp;->DBM(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v7, v3

    const/16 v3, 0x78

    invoke-interface {v5, v3}, LX/06cp;->DBM(I)D

    move-result-wide v3

    double-to-float v8, v3

    const/16 v3, 0x79

    invoke-interface {v5, v3}, LX/06cp;->DBM(I)D

    move-result-wide v3

    double-to-float v9, v3

    const v3, 0x683094a

    invoke-interface {v5, v3}, LX/06cp;->DBM(I)D

    move-result-wide v3

    double-to-float v10, v3

    const v3, -0x22303733

    invoke-interface {v5, v3}, LX/06cp;->DBS(I)I

    move-result v5

    const/high16 v3, -0x40800000    # -1.0f

    new-instance v4, LX/0Rir;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0Rir;->A06:LX/006L;

    iput v7, v4, LX/0Rir;->A02:F

    iput v8, v4, LX/0Rir;->A00:F

    iput v9, v4, LX/0Rir;->A01:F

    iput v10, v4, LX/0Rir;->A04:F

    iput v3, v4, LX/0Rir;->A03:F

    iput v5, v4, LX/0Rir;->A05:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    move-object/from16 v19, v18

    goto :goto_4

    :cond_9
    iget-object v3, v2, LX/0VQO;->A04:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-interface {v14}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVg()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->CEj()Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/0als;->A01(Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v10}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;->CEQ()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_10

    const-string v3, "gif_"

    invoke-static {v3, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;->CNf()Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;->DuB()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;->CJ8()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    float-to-int v4, v9

    float-to-int v3, v6

    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v5, v4, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Du7()D

    move-result-wide v3

    double-to-float v5, v3

    move-object/from16 v17, v7

    move/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/09c3;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DZo;

    move-result-object v4

    invoke-interface {v10}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;->DfO()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0DZo;->A0p:Ljava/lang/String;

    sget-object v3, LX/0DBM;->A1O:LX/0DBM;

    invoke-static {v4, v7}, LX/0DCi;->A02(LX/0DZo;Ljava/lang/String;)LX/0DBM;

    move-result-object v3

    new-instance v9, LX/07BP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/07BP;->A00:LX/0DBM;

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->DDf()D

    move-result-wide v3

    double-to-float v7, v3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v7, v3

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Duf()D

    move-result-wide v3

    double-to-float v11, v3

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Dux()D

    move-result-wide v3

    double-to-float v10, v3

    invoke-interface {v12}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Dv7()I

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    new-instance v4, LX/0Rir;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Rir;->A06:LX/006L;

    iput v7, v4, LX/0Rir;->A02:F

    iput v11, v4, LX/0Rir;->A00:F

    iput v10, v4, LX/0Rir;->A01:F

    iput v5, v4, LX/0Rir;->A04:F

    iput v3, v4, LX/0Rir;->A03:F

    iput v6, v4, LX/0Rir;->A05:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v3, v2, LX/0VQO;->A04:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-interface {v14}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ck3()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0als;->A02(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bx1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0A29;->A00(Ljava/lang/String;)LX/08PY;

    move-result-object v3

    invoke-virtual {v3}, LX/08PY;->A00()LX/08PY;

    move-result-object v5

    const/4 v4, -0x1

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bh2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v9

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cao()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v3

    if-eqz v3, :cond_13

    sget-object v7, LX/0N5o;->A00:LX/0N5o;

    invoke-interface {v3}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/Lyrics;

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v3, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, v6}, LX/0O2x;->A00(LX/06dr;Lcom/instagram/api/schemas/Lyrics;)V

    invoke-virtual {v3}, LX/06dr;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04O8;

    :cond_13
    invoke-static {v11}, LX/0als;->A00(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    invoke-virtual {v5}, LX/08PY;->A02()Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v6, :cond_1d

    new-instance v8, LX/0HkP;

    invoke-direct {v8, v4, v6, v5, v9}, LX/0HkP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04O8;LX/08PY;I)V

    :goto_6
    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DDf()D

    move-result-wide v3

    double-to-float v6, v3

    const/high16 v9, 0x43b40000    # 360.0f

    mul-float/2addr v9, v6

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Duf()D

    move-result-wide v3

    double-to-float v7, v3

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Dux()D

    move-result-wide v3

    double-to-float v10, v3

    sget-object v3, LX/08PY;->A0G:LX/08PY;

    if-ne v5, v3, :cond_18

    const/high16 v3, -0x40800000    # -1.0f

    :goto_7
    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Dv7()I

    move-result v6

    const/high16 v5, -0x40800000    # -1.0f

    new-instance v4, LX/0Rir;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Rir;->A06:LX/006L;

    iput v9, v4, LX/0Rir;->A02:F

    iput v7, v4, LX/0Rir;->A00:F

    iput v10, v4, LX/0Rir;->A01:F

    iput v5, v4, LX/0Rir;->A04:F

    iput v3, v4, LX/0Rir;->A03:F

    iput v6, v4, LX/0Rir;->A05:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0VQO;->A04:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v14}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dal()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v5, p3

    invoke-static {v4, v3, v5}, LX/0azg;->A03(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    :goto_8
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Cwf()Ljava/lang/String;

    move-result-object v4

    const-string v3, "stories_template_gallery_overlay_"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    int-to-float v3, v3

    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    const-string v17, "stories_template_gallery_overlay"

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v9

    invoke-static/range {v15 .. v20}, LX/09c3;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DZo;

    move-result-object v4

    sget-object v3, LX/0DBM;->A1O:LX/0DBM;

    iget-object v6, v4, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/00JY;->A1b:LX/00JY;

    new-instance v3, LX/0DBM;

    invoke-direct {v3, v4, v6, v5}, LX/0DBM;-><init>(LX/00JY;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, LX/07BP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/07BP;->A00:LX/0DBM;

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Dv8()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v3, -0x40800000    # -1.0f

    new-instance v4, LX/0Rir;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Rir;->A06:LX/006L;

    iput v6, v4, LX/0Rir;->A02:F

    iput v5, v4, LX/0Rir;->A00:F

    iput v5, v4, LX/0Rir;->A01:F

    iput v9, v4, LX/0Rir;->A04:F

    iput v3, v4, LX/0Rir;->A03:F

    iput v7, v4, LX/0Rir;->A05:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0VQO;->A04:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-interface {v14}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVJ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cu;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x14da51d1

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0CVh;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v3, -0x40800000    # -1.0f

    goto/16 :goto_9

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_18
    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Du7()D

    move-result-wide v4

    double-to-float v3, v4

    goto/16 :goto_7

    :cond_19
    const/4 v3, 0x0

    new-instance v8, LX/0HlL;

    invoke-direct {v8, v4, v5, v9, v3}, LX/0HlL;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08PY;IZ)V

    goto/16 :goto_6

    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x6be2dc6

    invoke-interface {v4, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1b

    const v3, 0x47c9b822

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    goto :goto_b

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/16 v0, 0x229

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object v3, v2, LX/0VQO;->A04:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    iget-object v5, v2, LX/0VQO;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_20

    const/4 v4, 0x7

    new-instance v3, LX/0eBA;

    invoke-direct {v3, v4}, LX/0eBA;-><init>(I)V

    invoke-static {v5, v3}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_20
    iget-object v3, v2, LX/0VQO;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v3, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eq v3, v1, :cond_21

    const/4 v1, 0x0

    :cond_21
    iput-boolean v1, v2, LX/0VQO;->A05:Z

    iget-object v1, v2, LX/0VQO;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Rir;

    iget-object v1, v1, LX/0Rir;->A06:LX/006L;

    instance-of v1, v1, LX/0Mag;

    if-eqz v1, :cond_22

    :goto_c
    check-cast v3, LX/0Rir;

    if-eqz v3, :cond_23

    iget-object v0, v3, LX/0Rir;->A06:LX/006L;

    :cond_23
    check-cast v0, LX/0Mag;

    iput-object v0, v2, LX/0VQO;->A00:LX/0Mag;

    return-void

    :cond_24
    move-object v3, v0

    goto :goto_c
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/0VQO;->A04:Ljava/util/List;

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

    check-cast v0, LX/0Rir;

    iget-object v1, v0, LX/0Rir;->A06:LX/006L;

    instance-of v0, v1, LX/0HhO;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HhO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HhO;->A05:LX/018z;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0HhO;->A04:LX/00dY;

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method
