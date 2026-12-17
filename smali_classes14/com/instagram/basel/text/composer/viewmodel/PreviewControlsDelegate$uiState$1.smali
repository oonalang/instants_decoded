.class public final Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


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
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast p4, LX/07nn;

    new-instance v1, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;

    invoke-direct {v1, p4}, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;-><init>(LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01mz;

    iget-boolean v5, p0, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A01:Z

    iget-boolean v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0FSI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0FSI;->A01:Z

    iput-boolean v4, v1, LX/0FSI;->A00:Z

    iput-boolean v3, v1, LX/0FSI;->A04:Z

    iput-boolean v2, v1, LX/0FSI;->A02:Z

    iput-boolean v0, v1, LX/0FSI;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
