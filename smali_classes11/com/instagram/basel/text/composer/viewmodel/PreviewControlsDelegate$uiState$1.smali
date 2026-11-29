.class public final Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.composer.viewmodel.PreviewControlsDelegate$uiState$1"
    f = "PreviewControlsDelegate.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Z

.field public synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    check-cast p4, LX/0faJ;

    new-instance v1, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;

    invoke-direct {v1, p4}, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;-><init>(LX/0faJ;)V

    iput-object p1, v1, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-boolean v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A01:Z

    iget-boolean v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A02:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v2

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v0

    new-instance v1, LX/0CM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0CM6;->A01:Z

    iput-boolean v3, v1, LX/0CM6;->A00:Z

    iput-boolean v2, v1, LX/0CM6;->A03:Z

    iput-boolean v0, v1, LX/0CM6;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
