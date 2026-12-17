.class public final LX/0Bcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jaz;


# static fields
.field public static final A00:LX/0Bcs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bcs;->A00:LX/0Bcs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAr(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v4, 0x0

    move-object v8, p3

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p1

    if-eqz p1, :cond_0

    move-object/from16 v1, p8

    if-eqz p8, :cond_0

    invoke-static {p3}, LX/0DvN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {p1, p3, v0, v1}, LX/08tQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ism;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v3, "gen_ai_try_on"

    invoke-virtual {v7, v3, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/00iE;->A06:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_tool_info_tool_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p2}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    move-object/from16 v0, p7

    if-eqz p7, :cond_2

    invoke-static {v7, v0}, LX/0114;->A0y(Landroid/os/Bundle;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    :cond_2
    move-object/from16 v2, p5

    if-eqz p5, :cond_5

    iget-object v1, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "gen_ai_tool_info_prompt"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "gen_ai_tool_info_topic"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "gen_ai_tool_ino_display_prompt"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v1, p9

    if-eqz p9, :cond_6

    const-string v0, "mimicry_element_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {p10 .. p10}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e74001c516fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    const-string v0, "is_mimicry_auto_advance"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "ARGS_GALLERY_FIRST_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {v7, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "camera_story_destination_only"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800462d7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A06:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-virtual {v7, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    const v0, 0x1400b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AGJ;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0AGJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    return-void
.end method
