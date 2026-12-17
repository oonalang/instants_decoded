.class public final LX/0KT5;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LX6;

.field public A03:LX/0d1L;

.field public A04:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A07:Ljava/lang/String;

.field public A08:LX/07mo;

.field public A09:LX/17zb;

.field public A0A:LX/17zb;

.field public A0B:LX/17zb;

.field public A0C:LX/07qg;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:LX/18ez;

.field public A0O:LX/07qh;

.field public A0P:LX/07qh;

.field public A0Q:LX/07qh;

.field public A0R:LX/07qh;

.field public A0S:LX/07qh;

.field public A0T:Z

.field public A0U:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/049M;LX/0KT5;LX/05on;)LX/0RYn;
    .locals 25

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x0

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_3

    iget-object v3, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A00:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A03:Ljava/lang/String;

    :goto_0
    iput-object v9, v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A01:Ljava/lang/String;

    iput-object v9, v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v11, p1

    iget-object v8, v11, LX/049M;->A08:Ljava/lang/String;

    move-object v7, v8

    if-nez v8, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v6, v11, LX/049M;->A00:Landroid/graphics/Bitmap;

    iget-object v12, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    iget-object v1, v1, LX/0KT5;->A07:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v13, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0QOJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    new-instance v1, LX/0RkC;

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v25}, LX/0RkC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object/from16 p0, v9

    goto :goto_3

    :cond_2
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "Restyled with Meta AI"

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A00:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    new-instance v16, LX/0GGc;

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 p2, v5

    move/from16 p3, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v28}, LX/0GGc;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v11, LX/049M;->A09:Ljava/lang/String;

    iget-object v1, v11, LX/049M;->A02:Ljava/lang/String;

    sget-object v12, LX/08FG;->A02:LX/08FG;

    iget-object v0, v11, LX/049M;->A0B:Ljava/lang/String;

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, LX/0GGH;

    move-object/from16 v11, v16

    move-object v13, v8

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    invoke-direct/range {v10 .. v20}, LX/0GGH;-><init>(LX/0GGc;LX/08FG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0RYn;

    invoke-direct {v0, v6, v10, v7}, LX/0RYn;-><init>(Landroid/graphics/Bitmap;LX/0GGH;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0RYn;LX/0KT5;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0fck;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fck;

    iget v0, v6, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0KT5;->A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v1, p0, LX/0RYn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    new-instance v2, LX/047H;

    invoke-direct {v2, v0, v1}, LX/047H;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/047I;

    invoke-direct {v0, v2, v1}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    iput v4, v6, LX/0fck;->A00:I

    invoke-virtual {v3, v0, v6}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/07TL;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0KT5;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04ve;->close()V

    :cond_1
    iget-object v0, p0, LX/0KT5;->A0B:LX/17zb;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iput-object p1, p0, LX/0KT5;->A0U:Ljava/lang/String;

    iget-object v1, p0, LX/0KT5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KT5;->A00:Landroid/app/Application;

    invoke-static {v0, v1}, LX/0DvN;->A02(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0KT5;->A08:LX/07mo;

    const/16 v0, 0x13

    invoke-static {p0, p1, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_2
    iget-object v2, p0, LX/0KT5;->A08:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0fnM;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0fnM;-><init>(LX/0KT5;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0KT5;->A0B:LX/17zb;

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0KT5;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0KT5;->A0M:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KT5;->A0K:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KT5;->A0L:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KT5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DvN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0KT5;->A0F:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0H7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H7z;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, LX/0KT5;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0KT5;->A03:LX/0d1L;

    iget-object v1, v3, LX/0d1L;->A03:LX/07qf;

    :cond_1
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0d1L;->A02:LX/07qf;

    :cond_2
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0d1L;->A01:LX/07qf;

    :cond_3
    invoke-static {v4, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KT5;->A0B:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, p0, LX/0KT5;->A0B:LX/17zb;

    return-void
.end method
