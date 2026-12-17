.class public final LX/0Llg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Llg;->$t:I

    iput-object p1, p0, LX/0Llg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0Llg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BkM;

    invoke-direct {v0, v1}, LX/0BkM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9i;

    iget-object v5, v0, LX/0B9i;->A00:LX/05IL;

    iget-object v0, v5, LX/05IL;->A02:LX/09Km;

    iget-object v4, v0, LX/09Km;->A01:LX/0BkM;

    sget-object v3, LX/0NI8;->A0I:LX/0NI8;

    sget-object v2, LX/08Pw;->A04:LX/08Pw;

    sget-object v1, LX/002B;->A4b:LX/002B;

    const-string v0, "Retry"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BkM;->A04(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v0, v5, LX/05IL;->A01:LX/05IF;

    iget-object v0, v0, LX/05IF;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047k;

    iget-object v0, v0, LX/047k;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/05IL;->A0I(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_0
    iget-object v1, v5, LX/05IL;->A00:LX/07Xq;

    iget-object v0, v1, LX/07Xq;->A05:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/07Xq;->A05:LX/17zb;

    iget-object v1, v1, LX/07Xq;->A06:LX/07qf;

    sget-object v0, LX/07PO;->A00:LX/07PO;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/17zb;->GYp()V

    goto/16 :goto_a

    :pswitch_3
    iget-object v4, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HV2;

    iget-object v0, v4, LX/0HV2;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IEB;

    iget-object v7, v6, LX/0IEB;->A06:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKG;

    iget-object v0, v1, LX/0GKG;->A00:LX/0NPU;

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0GKG;->A03:Z

    if-nez v0, :cond_d

    iget-object v3, v6, LX/0IEB;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/0IEB;->A03:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v3, v0, LX/0GKG;->A01:LX/05YM;

    iget-object v2, v0, LX/0GKG;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0GKG;->A04:Z

    iget-object v0, v0, LX/0GKG;->A00:LX/0NPU;

    invoke-static {v0, v3, v2, v1, v5}, LX/0GKG;->A00(LX/0NPU;LX/05YM;Ljava/lang/Integer;ZZ)LX/0GKG;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0HV2;->A06(LX/0HV2;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_2
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v0, v0, LX/0GKG;->A01:LX/05YM;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05YM;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    move-object v2, v1

    :cond_3
    new-instance v1, LX/0KFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KFR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0IEB;->A00(LX/0NPU;LX/0IEB;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HV2;

    iget-object v0, v0, LX/0HV2;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEB;

    iget-object v0, v2, LX/0IEB;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKG;

    iget-object v0, v1, LX/0GKG;->A00:LX/0NPU;

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0GKG;->A03:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0KFW;->A00:LX/0KFW;

    invoke-static {v0, v2}, LX/0IEB;->A00(LX/0NPU;LX/0IEB;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v4, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    sget-object v3, LX/0NI8;->A09:LX/0NI8;

    goto/16 :goto_9

    :pswitch_6
    iget-object v4, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hv4;

    invoke-static {v4}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v2

    invoke-static {v2}, LX/097Q;->A00(LX/097Q;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "AI_EDIT_PREGEN_CANCEL"

    invoke-static {v1, v2, v0, v3, v3}, LX/097Q;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/097Q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0ME2;->A03:LX/0ME2;

    invoke-virtual {v2, v0}, LX/097Q;->A0m(LX/0ME2;)V

    iget-object v2, v2, LX/097Q;->A0B:LX/0KT5;

    iget-object v0, v2, LX/0KT5;->A09:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/0KT5;->A0H:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iput-object v3, v2, LX/0KT5;->A09:LX/17zb;

    :cond_5
    invoke-static {v4}, LX/0Hv4;->A0R(LX/0Hv4;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0Hv4;->A0O(LX/0Hv4;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v4, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Gt;

    invoke-static {v4}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0BkM;

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9g;

    iget-object v0, v0, LX/0B9g;->A02:LX/0RYn;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GGH;->A01:Ljava/lang/String;

    :goto_2
    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/08Ve;

    const-string v18, "AI_CONTEXTUAL_BACKGROUND_DONE"

    move-object v13, v11

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-virtual/range {v14 .. v27}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08eN;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/08eN;->A00:LX/0RYn;

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07YD;

    sget-object v5, LX/08In;->A02:LX/08In;

    iget-object v3, v1, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    sget-object v9, LX/00iE;->A04:LX/00iE;

    iget-object v8, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0GGH;->A00:LX/0GGc;

    if-eqz v0, :cond_8

    iget-object v13, v0, LX/0GGc;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0GGc;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :goto_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ve;

    invoke-static {v0}, LX/0A40;->A00(LX/08Ve;)Ljava/lang/String;

    move-result-object v17

    if-eqz v8, :cond_7

    iget-object v7, v8, LX/0GGH;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0GGH;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0GGH;->A04:Ljava/lang/String;

    :goto_4
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0GGH;->A05:Ljava/lang/String;

    :goto_5
    const/16 v27, 0x0

    new-instance v8, LX/049c;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-direct/range {v8 .. v29}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/04TW;

    invoke-direct {v0, v3, v8, v5}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    invoke-virtual {v6, v0}, LX/07YD;->A0I(LX/0Lzv;)V

    :goto_6
    const/4 v0, 0x1

    goto :goto_8

    :cond_6
    move-object v0, v11

    goto :goto_5

    :cond_7
    move-object v7, v11

    move-object v2, v11

    move-object v1, v11

    goto :goto_4

    :cond_8
    move-object v10, v11

    goto :goto_3

    :cond_9
    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YD;

    iget-object v1, v0, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbU;->A00:LX/0CbU;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v0, v11

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Gt;

    invoke-static {v4}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0BkM;

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9g;

    iget-object v1, v0, LX/0B9g;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const-string v1, "AI_CONTEXTUAL_BACKGROUND_PRE_GEN_CANCEL"

    :goto_7
    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ve;

    invoke-virtual {v2, v0, v1}, LX/0BkM;->A0A(LX/08Ve;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/02st;

    const v1, 0x32b920d8

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    const/4 v0, 0x0

    :goto_8
    invoke-static {v4, v0}, LX/05Gt;->A0K(LX/05Gt;Z)V

    goto/16 :goto_a

    :cond_b
    const-string v1, "IMAGINE_POST_GEN_CANCEL"

    goto :goto_7

    :pswitch_9
    iget-object v4, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const-string v3, "Keep editing"

    sget-object v2, LX/0NI8;->A0A:LX/0NI8;

    sget-object v1, LX/08Pw;->A04:LX/08Pw;

    sget-object v0, LX/002B;->A0R:LX/002B;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v4, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    sget-object v3, LX/0NI8;->A0A:LX/0NI8;

    :goto_9
    sget-object v2, LX/08Pw;->A02:LX/08Pw;

    sget-object v1, LX/002B;->A0R:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_b
    iget-object v2, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GwN;

    iget-object v1, v2, LX/0GwN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v2, LX/0GwN;->A02:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v2, LX/0GwN;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, v2, LX/0GwN;->A0F:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    goto :goto_a

    :pswitch_c
    iget-object v0, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KY;

    iget-object v0, v0, LX/07KY;->A0G:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0B:LX/06Ns;

    iget-object v0, v0, LX/06Ns;->A02:LX/00WW;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KY;

    iget-object v0, v0, LX/07KY;->A0G:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0B:LX/06Ns;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const-string v0, ""

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kw;

    iget-object v1, v0, LX/07Kw;->A02:LX/0Jll;

    iget-object v0, v0, LX/07Kw;->A03:LX/06Oq;

    iget-object v0, v0, LX/06Oq;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v0, v0, LX/04Pq;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Jll;->EUI(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_f
    iget-object v0, v1, LX/0Llg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kw;

    iget-object v4, v0, LX/07Kw;->A03:LX/06Oq;

    iget-object v3, v4, LX/06Oq;->A03:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/04Pq;->A03:Z

    new-instance v0, LX/04Pq;

    invoke-direct {v0, v2, v2, v2, v1}, LX/04Pq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    const v0, 0x1efff

    invoke-static {v1, v2, v0}, LX/04SZ;->A0T(LX/04SZ;Ljava/lang/Boolean;I)LX/04SZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
