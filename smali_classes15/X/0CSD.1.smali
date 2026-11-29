.class public final LX/0CSD;
.super LX/00oa;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/06ca;

.field public A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 12

    iget-object v5, p0, LX/0CSD;->A00:Landroid/app/Application;

    iget-object v6, p0, LX/0CSD;->A01:LX/06ca;

    iget-object v3, p0, LX/0CSD;->A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iget-object v2, p0, LX/0CSD;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0CSD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0C8g;

    invoke-direct {v4, v5}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v5, v4, LX/0C8g;->A00:Landroid/app/Application;

    iput-object v6, v4, LX/0C8g;->A01:LX/06ca;

    iput-object v3, v4, LX/0C8g;->A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iput-object v2, v4, LX/0C8g;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0C8g;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v0, v6}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;-><init>(LX/06ca;)V

    iput-object v0, v4, LX/0C8g;->A04:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v0, v3, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v1, LX/0Yiw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yiw;->A00:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0C8g;->A06:LX/0Yiw;

    iget-object v6, v3, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v6, v4, LX/0C8g;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget v3, v3, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A00:F

    iget-object v1, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v7, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v8, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v9, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v11, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v6, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    invoke-direct/range {v6 .. v11}, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0C8g;->A05:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    const v1, 0x7f1340b4

    sget-object v0, LX/0EJj;->A05:LX/0EJj;

    new-instance v6, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v6, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0EJj;I)V

    const v1, 0x7f1340b5

    sget-object v0, LX/0EJj;->A06:LX/0EJj;

    new-instance v5, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v5, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0EJj;I)V

    const v1, 0x7f1340b2

    sget-object v0, LX/0EJj;->A02:LX/0EJj;

    new-instance v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v3, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0EJj;I)V

    const v2, 0x7f1340b8

    sget-object v1, LX/0EJj;->A07:LX/0EJj;

    new-instance v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v0, v1, v2}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0EJj;I)V

    filled-new-array {v6, v5, v3, v0}, [Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0C8g;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
