.class public final synthetic LX/0hcK;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lvd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0C80;

    const-string v5, "convertViewModelStateToUiState(Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;Landroid/graphics/Bitmap;Linstagram/features/creation/genai/aiedit/data/AiEditImageGenerationRepositoryState;Linstagram/features/creation/genai/aiedit/data/AiEditSuggestionsRepositoryState;Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;Linstagram/features/creation/genai/aiedit/data/MaskEditingState;Linstagram/features/creation/genai/aiedit/viewmodel/AiEditTooltipType;Z)Linstagram/features/creation/genai/aiedit/viewmodel/AiEditUiState;"

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    check-cast v13, LX/0Xma;

    check-cast v12, Landroid/graphics/Bitmap;

    check-cast v3, LX/0lef;

    check-cast v11, LX/0Esn;

    check-cast v10, LX/0Xma;

    check-cast v9, LX/03KR;

    check-cast v8, LX/0R9o;

    invoke-static/range {p8 .. p8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0C80;

    instance-of v1, v3, LX/0JOb;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    move-object v6, v3

    check-cast v6, LX/0JOb;

    :goto_0
    iget-object v5, v7, LX/0C80;->A07:LX/0RN7;

    if-eqz v10, :cond_e

    iget-object v12, v10, LX/0Xma;->A00:Landroid/graphics/Bitmap;

    :cond_0
    :goto_1
    if-eqz v6, :cond_d

    iget-object v1, v6, LX/0JOb;->A02:LX/05op;

    move-object/from16 v17, v1

    :goto_2
    iget-object v1, v7, LX/0C80;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v1, 0x1

    const/4 v14, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    const/4 v2, 0x1

    if-nez v14, :cond_3

    if-eqz v6, :cond_3

    iget-boolean v1, v6, LX/0JOb;->A03:Z

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    instance-of v1, v3, LX/0JOa;

    if-eqz v1, :cond_8

    sget-object v3, LX/0RRX;->A02:LX/0RRX;

    :goto_3
    if-nez v14, :cond_7

    iget-object v14, v7, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0DeQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v1, 0x81082100272dbeL

    invoke-static {v15, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v1, 0x81082100152db3L

    invoke-static {v15, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    sget-object v2, LX/0ddO;->A00:LX/0ddO;

    iget-object v1, v7, LX/0C80;->A01:Landroid/content/res/Resources;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v1, v14, v2}, LX/07jI;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0Esn;)LX/0Lmx;

    move-result-object v14

    :goto_4
    iget-object v2, v7, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0C80;->A01:Landroid/content/res/Resources;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v1, v2, v11}, LX/07jI;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0Esn;)LX/0Lmx;

    move-result-object v15

    invoke-static {v7}, LX/0C80;->A03(LX/0C80;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v7, v7, LX/0C80;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0JOb;->A01:LX/05op;

    :cond_6
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/0IPb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0IPb;->A02:LX/0RN7;

    iput-object v12, v2, LX/0IPb;->A00:Landroid/graphics/Bitmap;

    iput-object v10, v2, LX/0IPb;->A03:LX/0Xma;

    iput-object v13, v2, LX/0IPb;->A04:LX/0Xma;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0IPb;->A0C:LX/05op;

    iput-boolean v4, v2, LX/0IPb;->A0D:Z

    iput-object v3, v2, LX/0IPb;->A08:LX/0RRX;

    iput-object v9, v2, LX/0IPb;->A07:LX/03KR;

    iput-object v14, v2, LX/0IPb;->A05:LX/0Lmx;

    iput-object v15, v2, LX/0IPb;->A06:LX/0Lmx;

    iput-object v8, v2, LX/0IPb;->A09:LX/0R9o;

    iput-object v11, v2, LX/0IPb;->A0A:Ljava/lang/Integer;

    iput-object v7, v2, LX/0IPb;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v0, v2, LX/0IPb;->A0B:LX/05op;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0IPb;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    sget-object v14, LX/0bGi;->A00:LX/0bGi;

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_b

    iget-boolean v1, v6, LX/0JOb;->A04:Z

    if-ne v1, v2, :cond_a

    sget-object v1, LX/0RN7;->A03:LX/0RN7;

    if-ne v5, v1, :cond_9

    sget-object v3, LX/0RRX;->A02:LX/0RRX;

    goto/16 :goto_3

    :cond_9
    sget-object v3, LX/0RRX;->A03:LX/0RRX;

    goto/16 :goto_3

    :cond_a
    iget-boolean v1, v6, LX/0JOb;->A03:Z

    if-ne v1, v2, :cond_b

    sget-object v3, LX/0RRX;->A05:LX/0RRX;

    goto/16 :goto_3

    :cond_b
    if-eqz v14, :cond_c

    sget-object v3, LX/0RRX;->A02:LX/0RRX;

    goto/16 :goto_3

    :cond_c
    sget-object v3, LX/0RRX;->A04:LX/0RRX;

    goto/16 :goto_3

    :cond_d
    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_e
    if-eqz v13, :cond_0

    iget-object v12, v13, LX/0Xma;->A00:Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :cond_f
    move-object v6, v0

    goto/16 :goto_0
.end method
