.class public final Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.genai.imageservice.service.GenAIImagineService$generatePresetBrowserSuggestions$1"
    f = "GenAIImagineService.kt"
    l = {
        0x149
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A02:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object p3, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A05:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A03:Ljava/lang/Integer;

    iput p7, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A02:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v3, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A03:Ljava/lang/Integer;

    iget v7, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A01:I

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object v6, p0

    iget v0, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A02:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v4, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    iput v1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_1
    iget v8, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;->A01:I

    goto :goto_0

    :cond_2
    return-object v0
.end method
