.class public final LX/0P8s;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RN7;

.field public A03:LX/0Xzc;

.field public A04:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A07:Ljava/lang/String;

.field public A08:LX/07to;

.field public A09:LX/0gtn;

.field public A0A:LX/0gtn;

.field public A0B:LX/0gtn;

.field public A0C:LX/07yb;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/07ya;

.field public A0K:LX/07ya;

.field public A0L:LX/07ya;

.field public A0M:LX/07ya;

.field public A0N:LX/1AHM;

.field public A0O:LX/19yo;

.field public A0P:LX/19yo;

.field public A0Q:LX/19yo;

.field public A0R:LX/19yo;

.field public A0S:LX/19yo;

.field public A0T:Z

.field public A0U:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/04L3;LX/0P8s;LX/05op;)LX/0Xma;
    .locals 25

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x0

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_3

    iget-object v1, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v12, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v12, v1, v9, v9, v0}, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    move-object/from16 v11, p1

    iget-object v8, v11, LX/04L3;->A08:Ljava/lang/String;

    move-object v7, v8

    if-nez v8, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v6, v11, LX/04L3;->A00:Landroid/graphics/Bitmap;

    iget-object v10, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0P8s;->A07:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    invoke-static/range {p3 .. p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v13, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VkH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance v0, LX/0Xyk;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v25}, LX/0Xyk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 p0, v9

    goto :goto_2

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "Restyled with Meta AI"

    new-instance v12, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v12, v0, v9, v9, v1}, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    move-object v12, v9

    goto :goto_0

    :cond_4
    new-instance v16, LX/0IPD;

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 p2, v4

    move/from16 p3, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v28}, LX/0IPD;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v11, LX/04L3;->A09:Ljava/lang/String;

    iget-object v1, v11, LX/04L3;->A02:Ljava/lang/String;

    sget-object v12, LX/08GK;->A02:LX/08GK;

    iget-object v0, v11, LX/04L3;->A0B:Ljava/lang/String;

    sget-object v19, LX/0284;->A00:LX/0284;

    new-instance v10, LX/0IOd;

    move-object/from16 v11, v16

    move-object v13, v8

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    invoke-direct/range {v10 .. v20}, LX/0IOd;-><init>(LX/0IPD;LX/08GK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Xma;

    invoke-direct {v0, v6, v10, v7}, LX/0Xma;-><init>(Landroid/graphics/Bitmap;LX/0IOd;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0Xma;LX/0P8s;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x43

    instance-of v0, p2, LX/0Czs;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Czs;

    iget v0, v6, LX/0Czs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Czs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Czs;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Czs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Czs;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Czs;

    invoke-direct {v6, p1, p2, v3}, LX/0Czs;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0P8s;->A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v1, p0, LX/0Xma;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Xma;->A00:Landroid/graphics/Bitmap;

    new-instance v2, LX/0Sre;

    invoke-direct {v2, v0, v1}, LX/0Sre;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Srh;

    invoke-direct {v0, v2, v1}, LX/0Srh;-><init>(LX/0Sre;Ljava/lang/String;)V

    iput v4, v6, LX/0Czs;->A00:I

    invoke-virtual {v3, v0, v6}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->GxY(LX/0Srh;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/07Ts;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0P8s;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04vf;->close()V

    :cond_1
    iget-object v0, p0, LX/0P8s;->A0B:LX/0gtn;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iput-object p1, p0, LX/0P8s;->A0U:Ljava/lang/String;

    iget-object v1, p0, LX/0P8s;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P8s;->A00:Landroid/app/Application;

    invoke-static {v0, v1}, LX/0DeQ;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0P8s;->A08:LX/07to;

    const/16 v0, 0x2b

    invoke-static {p0, p1, v1, v0}, LX/0Dcp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    :cond_2
    iget-object v2, p0, LX/0P8s;->A08:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/0Dam;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0Dam;-><init>(LX/0P8s;Ljava/lang/String;LX/0faJ;Z)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0P8s;->A0B:LX/0gtn;

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0P8s;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0P8s;->A0M:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8s;->A0K:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8s;->A0L:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DeQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0P8s;->A0F:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/03Vr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Vr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, p0, LX/0P8s;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0P8s;->A03:LX/0Xzc;

    invoke-virtual {v0}, LX/0Xzc;->A00()V

    iget-object v0, p0, LX/0P8s;->A0B:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0P8s;->A0B:LX/0gtn;

    return-void
.end method
