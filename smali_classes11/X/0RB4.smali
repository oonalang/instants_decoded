.class public final LX/0RB4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RB4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RB4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RB4;->A00:LX/0RB4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0573;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v8, 0x0

    move-object v2, p1

    move-object v5, p4

    invoke-static {v8, p4, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v1, 0x10e

    const/16 v0, 0x5b

    invoke-static {v1, v0, v8}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v6, p6

    if-eqz p6, :cond_0

    invoke-static {v6}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    new-instance v1, LX/0UhQ;

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v7}, LX/0UhQ;-><init>(Landroid/app/Activity;LX/03vh;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;LX/0573;Lkotlin/jvm/functions/Function0;)V

    move-object v5, p5

    if-eqz p5, :cond_2

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v3, LX/02u9;

    move-object v4, p1

    move-object v6, v1

    invoke-direct/range {v3 .. v9}, LX/02u9;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v3}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_BACKGROUND_FILE_PATH"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/instagram/api/schemas/GenAIToolInfoDict;->A00:LX/00iE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p3, Lcom/instagram/api/schemas/GenAIToolInfoDict;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "gen_ai_tool_info_source_media_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p3, Lcom/instagram/api/schemas/GenAIToolInfoDict;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "gen_ai_tool_info_source_media_author_username"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p3, Lcom/instagram/api/schemas/GenAIToolInfoDict;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "gen_ai_tool_info_likeness_participant_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_message_share"

    invoke-static {p1, v2, p4, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;Ljava/lang/String;)V
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    invoke-static {v12, v8, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v9, p5

    if-eqz p5, :cond_0

    invoke-static {v9}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    new-instance v5, LX/0UhZ;

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v12}, LX/0UhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A02:LX/0L2k;

    sget-object v0, LX/0L2k;->A05:LX/0L2k;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0L2k;->A08:LX/0L2k;

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0O:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0407d7

    invoke-static {v10, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v8

    :goto_0
    iget-boolean v0, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0O:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0407d8

    invoke-static {v10, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v9

    :goto_1
    const/4 v7, 0x0

    move-object v4, v10

    move/from16 v10, v18

    invoke-static/range {v4 .. v10}, LX/04uS;->A06(Landroid/content/Context;LX/07mv;Ljava/lang/String;FIIZ)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f060061

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_1

    :cond_3
    const v0, 0x7f060061

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    goto :goto_0

    :cond_4
    iget-object v2, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_6

    const v0, 0x4c1b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A09:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8305a600130267L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ","

    invoke-static {v1, v0, v12}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02u9;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/02u9;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_6
    iget-object v14, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_1

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f060061

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const/16 v20, 0xc0

    const/16 v18, 0x19

    move-object v13, v10

    move-object v15, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, LX/04uS;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IIII)V

    return-void
.end method
