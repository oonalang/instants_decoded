.class public final LX/0oyq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oyq;->$t:I

    iput-object p4, p0, LX/0oyq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oyq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/0oyq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0HWw;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0oyq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0co2;

    iget-object v7, v4, LX/0oyq;->A02:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v0, LX/0co2;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-double v5, v2

    invoke-static {v7, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840900000f0256L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    cmpl-double v0, v5, v1

    if-lez v0, :cond_19

    iget-object v2, v4, LX/0oyq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ujd;

    iget-object v10, v11, LX/0HWw;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v12, v11, LX/0HWw;->A06:Ljava/lang/String;

    iget-object v8, v11, LX/0HWw;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v1, v11, LX/0HWw;->A02:Lcom/instagram/reels/interactive/Interactive;

    check-cast v2, LX/0Ecy;

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Ecy;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    if-eqz v16, :cond_19

    iget-object v6, v2, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    if-nez v6, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v4, "story_ayu_midcard"

    new-instance v5, LX/06hd;

    invoke-direct {v5, v4}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v21

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iiK;

    iget-object v0, v2, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    const-string v22, ""

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v3, LX/0ibc;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v0, 0x45

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v4}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0AID;->A00:LX/0AID;

    iget-object v0, v2, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0, v10}, LX/0AID;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03vh;->A3B:LX/03vh;

    invoke-static {v0, v10, v2}, LX/0Ecy;->A01(LX/03vh;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Ecy;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x3c018

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Jbo;

    iget-object v3, v2, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x140af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0A8J;

    iget-object v0, v2, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0oyq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GIr;

    const/4 v10, 0x3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1321cd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1321ce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "full_name"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1321cc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x249

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    filled-new-array {v6, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string/jumbo v0, "{"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_12

    iget-object v7, v5, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_6

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v6, ""

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0oyq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v5, LX/0GIr;->A0B:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "quick_reply_personalization_added"

    invoke-static {v3, v0, v2, v1}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const/16 v0, 0x32c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    iget-object v0, v5, LX/0GIr;->A03:Landroid/widget/EditText;

    const-string v3, "messageField"

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, v5, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-interface {v2, v1, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/2addr v1, v8

    iget-object v0, v5, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, v5, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v2, :cond_11

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v17, LX/03vh;->A3B:LX/03vh;

    invoke-static {v3, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810900001034eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-interface/range {v15 .. v22}, LX/0Jbo;->GTV(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/02WE;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_c
    sget-object v20, LX/03vh;->A3B:LX/03vh;

    move-object/from16 v18, v11

    move-object/from16 v19, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-virtual/range {v17 .. v23}, LX/0A8J;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0AMM;

    move-result-object v7

    if-eqz v1, :cond_d

    const v0, 0x4c0f3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/09yI;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007G;

    move-result-object v11

    :cond_d
    const/4 v15, 0x1

    move-object v13, v9

    invoke-virtual/range {v7 .. v15}, LX/0AMM;->A08(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, v4, LX/0oyq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08EI;

    if-eqz v5, :cond_10

    iget-object v0, v4, LX/0oyq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v4, LX/0oyq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05Y2;

    iget-object v1, v0, LX/05Y2;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/08EI;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    check-cast v2, LX/05Y2;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/05Y2;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    sget-object v1, LX/0HnW;->A00:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    const/16 v1, 0x29

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :cond_11
    const/high16 v1, 0x40800000    # 4.0f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_12
    iget-object v0, v4, LX/0oyq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, v4, LX/0oyq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A1N(LX/0Jmx;)LX/0Kvn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Meu;

    iget-object v0, v4, LX/0oyq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0McA;

    invoke-interface {v1, v0}, LX/0Meu;->DiL(LX/0McA;)V

    invoke-static {v2}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x18065

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CsQ;

    iget-object v0, v4, LX/0oyq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DeS;

    iget-object v2, v0, LX/0DeS;->A0X:Ljava/lang/String;

    iget-object v1, v1, LX/0CsQ;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0oyq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ptk;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/0oyq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_4

    :cond_13
    iget-object v1, v4, LX/0oyq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    sget-object v0, LX/0NSi;->A00:LX/0NSi;

    invoke-interface {v1, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v11, LX/0RxW;

    iget-wide v7, v11, LX/0RxW;->A00:J

    iget-object v3, v4, LX/0oyq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/16 v0, 0x20

    shr-long v0, v7, v0

    long-to-int v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    long-to-int v5, v7

    iget-object v0, v4, LX/0oyq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    iget-object v1, v4, LX/0oyq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    invoke-interface {v0, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    add-int/2addr v5, v0

    invoke-interface {v1}, LX/0R89;->Bb9()F

    move-result v11

    if-lez v6, :cond_19

    if-lez v5, :cond_19

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-lez v0, :cond_19

    int-to-double v9, v6

    const-wide v7, 0x407f400000000000L    # 500.0

    div-double/2addr v7, v9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    mul-double/2addr v9, v7

    invoke-static {v9, v10}, LX/0R63;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "width"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-double v0, v5

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "height"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    float-to-double v0, v11

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "device_pixel_ratio"

    invoke-static {v0, v1, v4, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:J

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_14
    int-to-float v2, v6

    int-to-float v0, v5

    div-float/2addr v2, v0

    iget v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_19

    iput v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:F

    const-string/jumbo v0, "window.__vncBridge.setUnobscuredViewportAspectRatio("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, LX/0oyq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7K;

    iget-object v3, v0, LX/0C7K;->A04:LX/07qf;

    :cond_15
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0G20;

    iget-object v0, v6, LX/0G20;->A02:LX/0XOp;

    iget-object v0, v0, LX/0XOp;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FVF;

    iget-object v0, v0, LX/0FVF;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_2
    check-cast v1, LX/0FVF;

    if-eqz v1, :cond_17

    iget v12, v1, LX/0FVF;->A00:F

    :goto_3
    iget-object v10, v6, LX/0G20;->A02:LX/0XOp;

    iget-boolean v15, v6, LX/0G20;->A04:Z

    iget-wide v13, v6, LX/0G20;->A01:J

    invoke-static/range {v10 .. v15}, LX/0G20;->A00(LX/0XOp;Ljava/lang/String;FJZ)LX/0G20;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v11, :cond_19

    iget-object v2, v4, LX/0oyq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IEO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IEO;->A00:J

    iget-object v0, v4, LX/0oyq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_17
    iget v12, v6, LX/0G20;->A00:F

    goto :goto_3

    :cond_18
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oyq;->A01:Ljava/lang/Object;

    if-eq v11, v0, :cond_19

    iget-object v5, v4, LX/0oyq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C8P;

    iget-object v0, v5, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A1S:LX/002B;

    invoke-static {v5}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v1

    invoke-static {v5}, LX/0C8P;->A08(LX/0C8P;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A06(LX/06aG;LX/002B;Ljava/lang/String;)V

    iget-object v0, v4, LX/0oyq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
