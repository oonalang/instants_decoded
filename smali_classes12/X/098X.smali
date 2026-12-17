.class public final LX/098X;
.super LX/00oq;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/06bz;

.field public A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 10

    iget-object v5, p0, LX/098X;->A00:Landroid/app/Application;

    iget-object v4, p0, LX/098X;->A01:LX/06bz;

    iget-object v3, p0, LX/098X;->A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iget-object v2, p0, LX/098X;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/098X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v3, v0, v2}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/088S;

    invoke-direct {v6, v5}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v5, v6, LX/088S;->A00:Landroid/app/Application;

    iput-object v4, v6, LX/088S;->A01:LX/06bz;

    iput-object v3, v6, LX/088S;->A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iput-object v2, v6, LX/088S;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/088S;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v0, v4}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;-><init>(LX/06bz;)V

    iput-object v0, v6, LX/088S;->A04:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v0, v3, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v1, LX/0LK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LK7;->A00:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/088S;->A06:LX/0LK7;

    iget-object v9, v3, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v9, v6, LX/088S;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget v2, v3, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A00:F

    iget-object v1, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/088S;->A05:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    const v1, 0x7f1341da

    sget-object v0, LX/0GlA;->A05:LX/0GlA;

    new-instance v5, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v5, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0GlA;I)V

    const v1, 0x7f1341db

    sget-object v0, LX/0GlA;->A06:LX/0GlA;

    new-instance v4, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v4, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0GlA;I)V

    const v1, 0x7f1341d8

    sget-object v0, LX/0GlA;->A02:LX/0GlA;

    new-instance v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v3, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0GlA;I)V

    const v2, 0x7f1341de

    sget-object v1, LX/0GlA;->A07:LX/0GlA;

    new-instance v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v0, v1, v2}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0GlA;I)V

    filled-new-array {v5, v4, v3, v0}, [Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/088S;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
