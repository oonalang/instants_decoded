.class public final LX/0ghL;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.viewer.ReelViewerButtonVisibilityHelper$canShowWhatsAppForLinkedUser$1"
    f = "ReelViewerButtonVisibilityHelper.kt"
    l = {
        0x45c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0faJ;Z)V
    .locals 1

    iput-boolean p2, p0, LX/0ghL;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 2

    iget-boolean v1, p0, LX/0ghL;->A01:Z

    new-instance v0, LX/0ghL;

    invoke-direct {v0, p2, v1}, LX/0ghL;-><init>(LX/0faJ;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    iget-boolean v0, p0, LX/0ghL;->A01:Z

    new-instance v1, LX/0ghL;

    invoke-direct {v1, p2, v0}, LX/0ghL;-><init>(LX/0faJ;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ghL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0ghL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0ghL;->A01:Z

    iput v0, p0, LX/0ghL;->A00:I

    invoke-static {p0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    sget-object v3, LX/09gv;->A00:LX/08jn;

    if-nez v3, :cond_2

    const-string/jumbo v0, "whatsAppCrosspostingStorageApi"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xf

    new-instance v2, LX/0jae;

    invoke-direct {v2, v0, v4, v5}, LX/0jae;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x13

    new-instance v1, LX/0ihk;

    invoke-direct {v1, v0, v4, v5}, LX/0ihk;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/08jn;->A00(LX/08jn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
