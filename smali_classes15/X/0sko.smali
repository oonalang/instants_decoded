.class public final LX/0sko;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.question.domain.QuestionStickerViewModel$uiState$1"
    f = "QuestionStickerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public synthetic A04:Z

.field public final synthetic A05:LX/0CRI;


# direct methods
.method public constructor <init>(LX/0CRI;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0sko;->A05:LX/0CRI;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0faJ;

    iget-object v0, p0, LX/0sko;->A05:LX/0CRI;

    new-instance v1, LX/0sko;

    invoke-direct {v1, v0, p6}, LX/0sko;-><init>(LX/0CRI;LX/0faJ;)V

    iput-object p1, v1, LX/0sko;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0sko;->A00:I

    iput v4, v1, LX/0sko;->A01:I

    iput-boolean v3, v1, LX/0sko;->A03:Z

    iput-boolean v2, v1, LX/0sko;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sko;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/0sko;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget v8, p0, LX/0sko;->A00:I

    iget v11, p0, LX/0sko;->A01:I

    iget-boolean v7, p0, LX/0sko;->A03:Z

    iget-boolean v6, p0, LX/0sko;->A04:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0sko;->A05:LX/0CRI;

    iget-object v0, v10, LX/0CRI;->A01:LX/0bzR;

    iget-object v0, v0, LX/0bzR;->A00:LX/02R4;

    invoke-static {v0}, LX/0137;->A12(LX/02R4;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, LX/074i;

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v10}, LX/0CRI;->A01(LX/0CRI;)Z

    move-result v4

    iget-object v1, v10, LX/0CRI;->A01:LX/0bzR;

    iget-object v1, v1, LX/0bzR;->A00:LX/02R4;

    invoke-static {v1}, LX/0137;->A12(LX/02R4;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LX/074i;

    invoke-static {v10, v11}, LX/0CRI;->A00(LX/0CRI;I)LX/0Zdf;

    move-result-object v1

    if-nez v2, :cond_0

    const v3, 0x7f1350d4

    if-nez v1, :cond_1

    :cond_0
    const v3, 0x7f1350d3

    :cond_1
    invoke-static {v10, v11}, LX/0CRI;->A00(LX/0CRI;I)LX/0Zdf;

    move-result-object v2

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0T5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0T5n;->A04:Ljava/lang/String;

    iput v8, v1, LX/0T5n;->A01:I

    iput-object v0, v1, LX/0T5n;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0T5n;->A05:Z

    iput-boolean v4, v1, LX/0T5n;->A08:Z

    iput v3, v1, LX/0T5n;->A00:I

    iput-boolean v7, v1, LX/0T5n;->A07:Z

    iput-boolean v6, v1, LX/0T5n;->A06:Z

    iput-object v2, v1, LX/0T5n;->A03:LX/0Zdf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v10, LX/0CRI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method
