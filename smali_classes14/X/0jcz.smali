.class public final LX/0jcz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jcz;->$t:I

    iput-object p4, p0, LX/0jcz;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0jcz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jcz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jcz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0jcz;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v1, v3

    iget-object v1, v0, LX/0jcz;->A02:Ljava/lang/Object;

    check-cast v1, [LX/0gtn;

    aget-object v1, v1, v3

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0Nm4;->A00:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0jcz;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast v5, LX/0H9Z;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0H9Z;->A01:LX/0Ltn;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0jcz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v14, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0jcz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ddc;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v13

    const-string v1, "prompt_sticker_model"

    sget-object v0, LX/0ZiJ;->A01:Ljava/util/Set;

    invoke-static {v13, v3, v1, v0}, LX/0ZiJ;->A01(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_URL"

    sget-object v0, LX/0ZiJ;->A00:Ljava/util/Set;

    invoke-static {v13, v3, v1, v0}, LX/0ZiJ;->A01(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const-string v0, "gen_ai_try_on"

    invoke-virtual {v13, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/00hh;->A07:LX/00hh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0JCg;

    if-eqz v0, :cond_2

    check-cast v2, LX/0JCg;

    iget-object v1, v2, LX/0JCg;->A03:Ljava/lang/String;

    const/16 v0, 0x183

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gen_ai_preset_image_url_path"

    iget-object v0, v2, LX/0JCg;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gen_ai_preset_creator_username"

    iget-object v0, v2, LX/0JCg;->A06:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x184

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0JCg;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x182

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0JCg;->A01:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "reel"

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x3c074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09bw;

    const-class v15, Lcom/instagram/modal/ModalActivity;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, LX/09bw;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v2, LX/0JCg;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0JCg;

    iget-object v4, v2, LX/0JCg;->A03:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v5, v2, LX/0JCg;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0JCg;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v3, v2

    :cond_4
    const v0, 0x1002b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ch1;

    sget-object v16, LX/0RN7;->A02:LX/0RN7;

    const-string v18, "IG_STORIES"

    const/16 v19, 0x0

    move-object v15, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v19}, LX/0Ch1;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RN7;LX/0Ddc;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v5, LX/0H9Z;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0H9Z;->A01:LX/0Ltn;

    iget-object v3, v5, LX/0H9Z;->A00:LX/03RX;

    instance-of v1, v4, LX/0JCg;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    if-eqz v2, :cond_5

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    :cond_5
    iget-object v1, v0, LX/0jcz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/0JCg;

    iget-object v6, v4, LX/0JCg;->A03:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    iget-object v7, v4, LX/0JCg;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0JCg;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v10, v3, LX/03RX;->A06:Ljava/lang/String;

    :goto_1
    iget-object v11, v4, LX/0JCg;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0JCg;->A07:Ljava/lang/String;

    new-instance v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v9, v5

    move v14, v13

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v0, LX/0jcz;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0jcz;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0881;->A1S(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_8
    move-object v10, v5

    goto :goto_1

    :pswitch_2
    iget-object v7, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v7, LX/0VG0;

    iget-object v6, v0, LX/0jcz;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v0, v0, LX/0jcz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ULx;

    iget-object v5, v0, LX/0ULx;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_ClipsFriendlyViewerComponent_handlePromptClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_newInstance"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v4, LX/0L1W;

    invoke-direct {v4}, LX/01pG;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x1

    const-string v0, "_"

    invoke-static {v5, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0VG0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    iput-boolean v2, v0, LX/0lh1;->A1X:Z

    invoke-static {v6, v4, v0}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0jcz;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0jcz;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0jcz;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/0grN;

    invoke-direct/range {v2 .. v8}, LX/0grN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0jcz;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v1, LX/04NU;

    iget-object v1, v1, LX/04NU;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DP;

    iget-object v3, v1, LX/03DP;->A06:LX/06ah;

    iget-object v1, v1, LX/03DP;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    move-object v5, v2

    :cond_9
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/03Z4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03Z4;->A01:LX/06ah;

    iput-object v5, v2, LX/03Z4;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0jcz;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0jcz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DCj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/08XV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08XV;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/08XV;->A00:LX/0DCj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0jcz;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0jcz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DCj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/08Xq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08Xq;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/08Xq;->A00:LX/0DCj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0jcz;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jcz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0S5o;->A04:LX/0S5o;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0jcz;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0jcz;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0jcz;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0jcz;

    invoke-direct/range {v0 .. v5}, LX/0jcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0XC9;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v7, v0, LX/0jcz;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/venue/Venue;

    iget-object v1, v0, LX/0jcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CD2;

    const/16 v21, 0x0

    iget-object v0, v1, LX/0CD2;->A02:Ljava/lang/Double;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v1, LX/0CD2;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v9, v1, LX/0CD2;->A06:Ljava/lang/String;

    iget v0, v1, LX/0CD2;->A00:I

    int-to-long v0, v0

    sget-object v15, LX/0009;->A0J:Ljava/lang/Integer;

    new-instance v12, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A03:Ljava/lang/String;

    iput-wide v4, v12, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iput-wide v2, v12, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    iput-wide v0, v12, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A02:J

    const/4 v0, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v9 .. v28}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_2
    const/4 v1, 0x1

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v9}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :cond_a
    sget-object v15, LX/0009;->A0J:Ljava/lang/Integer;

    new-instance v9, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v8

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    invoke-direct/range {v9 .. v28}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/05vq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v3, v10

    move v5, v1

    move-object v1, v8

    move/from16 v4, v21

    invoke-direct/range {v0 .. v5}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v1, v7

    move-object v2, v6

    move-object v3, v0

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    invoke-static/range {v1 .. v6}, LX/0Usp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v2, LX/04so;->A00:LX/04si;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/04si;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0aG3;->A00:LX/0aG3;

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v3

    move-object v5, v10

    move-object v6, v10

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, LX/0aG3;->A08(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/0EUs;

    iget-wide v3, v5, LX/0EUs;->A00:J

    iget-object v2, v0, LX/0jcz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v1

    iput v1, v2, LX/0ZGl;->A00:F

    iget-object v3, v0, LX/0jcz;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0jcz;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    invoke-static {v2, v3, v1}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AvH;

    iget-object v0, v0, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v0}, LX/0fdl;->GCZ()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, Ljava/lang/Throwable;

    iget-object v4, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UG1;

    iget-object v1, v4, LX/0UG1;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0J8P;

    if-nez v1, :cond_f

    if-eqz v5, :cond_13

    iget-object v3, v0, LX/0jcz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J8y;

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_11

    sget-object v2, LX/0bhe;->A00:LX/0bhe;

    :goto_3
    invoke-virtual {v4, v2, v3}, LX/0UG1;->A00(LX/0lbu;LX/0J8y;)V

    :cond_f
    iget-object v5, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0a0I;

    iget-object v4, v5, LX/0a0I;->A03:LX/07to;

    invoke-static {v4}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v2, v5, LX/0a0I;->A02:LX/0gtn;

    iget-object v1, v0, LX/0jcz;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    invoke-static {v5}, LX/0a0I;->A01(LX/0a0I;)V

    :cond_10
    iget-object v3, v0, LX/0jcz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0gqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_11
    new-instance v2, LX/0J8O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0J8O;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_b
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TXP;

    iget-object v1, v1, LX/0TXP;->A08:LX/06ah;

    invoke-static {v1, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0jcz;->A02:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0jcz;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0jcz;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0Fzs;

    invoke-direct/range {v2 .. v8}, LX/0Fzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v1, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LX/0jcz;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0jcz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/06ts;

    invoke-direct {v0, v3, v2, v5, v1}, LX/06ts;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0jcz;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_12

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v3, v0, LX/0jcz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ewt;

    const v1, 0x14046

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZSM;

    iget-object v1, v3, LX/0Ewt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4, v1}, LX/0ZSM;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_12
    iget-object v2, v0, LX/0jcz;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0jcz;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    return-object v5

    :cond_13
    const-string v0, "A normally completed operation always finishes itself"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
