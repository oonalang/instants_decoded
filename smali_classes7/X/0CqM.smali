.class public final LX/0CqM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CqM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CqM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CqM;->A00:LX/0CqM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/03xt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V
    .locals 5

    invoke-static {p5, p1, p2, p6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0JdF;->A00(LX/06cn;)LX/06SP;

    move-result-object v0

    invoke-static {v0}, LX/0Jf9;->A00(LX/06SP;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1802c

    invoke-static {p5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lc;

    invoke-virtual {v0}, LX/09Lc;->A00()V

    sget-object v1, LX/0TCZ;->A00:LX/0Ubc;

    invoke-static {p6}, LX/0QMq;->A00(Lcom/instagram/feed/media/Media;)LX/0DtG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ubc;->A0E(LX/0DtG;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    iget-object v0, p6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    iput-object v1, v2, LX/09Tk;->A0k:Ljava/lang/String;

    sget-object v0, LX/08Lp;->A08:LX/08Lp;

    iput-object v0, v2, LX/09Tk;->A0A:LX/08Lp;

    iput-object v4, v2, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/09Tk;->A0K:Ljava/lang/String;

    iput-object v3, v2, LX/09Tk;->A0L:Ljava/lang/String;

    invoke-virtual {p6}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Tk;->A0M:Ljava/lang/String;

    invoke-virtual {p6}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hl4;->DKY()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/09Tk;->A04:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iput-object p4, v2, LX/09Tk;->A02:LX/03xt;

    iput-object p7, v2, LX/09Tk;->A0m:Ljava/util/List;

    iput-boolean p9, v2, LX/09Tk;->A11:Z

    iput-boolean p10, v2, LX/09Tk;->A0v:Z

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {p1, v2, p5, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    iput-boolean p8, v1, LX/0UEZ;->A0J:Z

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, p2, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, p1, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "android_purge_26_q3_ClipsTemplateViewerUtil_openAYTClipsTemplatesCamera_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A9c()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zbt;

    if-eqz v12, :cond_9

    invoke-interface {v12}, LX/0zbt;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v4, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :goto_0
    new-instance v3, LX/0DbR;

    invoke-direct {v3}, LX/0DbR;-><init>()V

    iput-boolean v6, v3, LX/0DbR;->A0G:Z

    const/4 v0, 0x6

    iput v0, v3, LX/0DbR;->A05:I

    const/4 v2, 0x0

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/0zbt;->Dev()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_1
    invoke-interface {v12}, LX/0zbt;->DfE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    :goto_2
    new-instance v0, LX/00qX;

    invoke-direct {v0, v10, v11}, LX/00qX;-><init>(FF)V

    iput-object v0, v3, LX/0DbR;->A06:LX/008u;

    iput-boolean v6, v3, LX/0DbR;->A0P:Z

    if-eqz v12, :cond_5

    invoke-interface {v12}, LX/0zbt;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v10, 0x4076800000000000L    # 360.0

    mul-double/2addr v0, v10

    double-to-float v10, v0

    :goto_3
    iput v10, v3, LX/0DbR;->A03:F

    if-eqz v12, :cond_0

    invoke-interface {v12}, LX/0zbt;->DeM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :cond_0
    iput v2, v3, LX/0DbR;->A02:F

    iput-boolean v8, v3, LX/0DbR;->A0Q:Z

    new-instance v8, LX/007G;

    invoke-direct {v8, v3}, LX/007G;-><init>(LX/0DbR;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hl4;->DKY()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v5

    :cond_1
    const-string v0, "android_purge_26_q3_ClipsTemplateViewerUtil_openAYTClipsTemplatesCamera"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/0JdF;->A00(LX/06cn;)LX/06SP;

    move-result-object v0

    invoke-static {v0}, LX/0Jf9;->A00(LX/06SP;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1802c

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lc;

    invoke-virtual {v0}, LX/09Lc;->A00()V

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CST()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0DjX;->A00(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v1

    new-instance v3, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct {v3, v1, v0}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-interface {v1, v2}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    iput-object v11, v2, LX/09Tk;->A0k:Ljava/lang/String;

    sget-object v1, LX/08Lp;->A08:LX/08Lp;

    iput-object v1, v2, LX/09Tk;->A0A:LX/08Lp;

    iput-object v3, v2, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_2
    iput-object v0, v2, LX/09Tk;->A0K:Ljava/lang/String;

    iput-boolean v6, v2, LX/09Tk;->A0r:Z

    iput-object v10, v2, LX/09Tk;->A0L:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Tk;->A0M:Ljava/lang/String;

    iput-object v5, v2, LX/09Tk;->A04:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iput-object v4, v2, LX/09Tk;->A0D:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v8, v2, LX/09Tk;->A0E:LX/007G;

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {p1, v2, v7, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, p2, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v10, 0x0

    if-eqz v12, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v12, v5

    :cond_9
    move-object v4, v5

    goto/16 :goto_0
.end method
