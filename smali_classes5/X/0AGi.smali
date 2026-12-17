.class public final LX/0AGi;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.midcard.ui.ClipsMidCardMegacardVideoPlayerViewModel$initializeVirtualVideoPlayerMetadata$1"
    f = "ClipsMidCardMegacardVideoPlayerViewModel.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:I

.field public final synthetic A08:LX/0Feg;

.field public final synthetic A09:LX/013W;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Feg;LX/013W;Ljava/util/List;LX/07nn;I)V
    .locals 1

    iput-object p3, p0, LX/0AGi;->A0A:Ljava/util/List;

    iput-object p2, p0, LX/0AGi;->A09:LX/013W;

    iput p5, p0, LX/0AGi;->A07:I

    iput-object p1, p0, LX/0AGi;->A08:LX/0Feg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v3, p0, LX/0AGi;->A0A:Ljava/util/List;

    iget-object v2, p0, LX/0AGi;->A09:LX/013W;

    iget v5, p0, LX/0AGi;->A07:I

    iget-object v1, p0, LX/0AGi;->A08:LX/0Feg;

    new-instance v0, LX/0AGi;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0AGi;-><init>(LX/0Feg;LX/013W;Ljava/util/List;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGi;->A03:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget v8, p0, LX/0AGi;->A02:I

    iget v7, p0, LX/0AGi;->A01:I

    iget v6, p0, LX/0AGi;->A00:I

    iget-object v5, p0, LX/0AGi;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, p0, LX/0AGi;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Feg;

    iget-object v3, p0, LX/0AGi;->A04:Ljava/lang/Object;

    check-cast v3, LX/013W;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0pge;

    iget-object v11, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, LX/04OO;

    iget-object v1, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v11, :cond_3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: unable to get ClipsDraft - "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c00e32

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGi;->A0A:Ljava/util/List;

    iget-object v3, p0, LX/0AGi;->A09:LX/013W;

    iget v6, p0, LX/0AGi;->A07:I

    iget-object v4, p0, LX/0AGi;->A08:LX/0Feg;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v13, v3, LX/013W;->A01:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v3}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v12

    iget-object v2, v3, LX/013W;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x218

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-direct {v1, v12, v13, v2, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/08xy;

    invoke-direct {v0, v4, v3, v8, v6}, LX/08xy;-><init>(LX/0Feg;LX/013W;II)V

    invoke-virtual {v1, v0, v11}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02(LX/07my;LX/04OO;)V

    move v8, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, Ljava/lang/String;

    sget-object v11, LX/05Ee;->A07:LX/05Ee;

    const-string v1, "ClipsMidCardMegacardVideoPlayerViewModel"

    const-string v0, "initializeVirtualVideoPlayerMetadata"

    invoke-static {v11, v1, v0, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    iget-object v0, v3, LX/013W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A35;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v0

    iput-object v3, p0, LX/0AGi;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0AGi;->A05:Ljava/lang/Object;

    iput-object v5, p0, LX/0AGi;->A06:Ljava/lang/Object;

    iput v6, p0, LX/0AGi;->A00:I

    iput v7, p0, LX/0AGi;->A01:I

    iput v8, p0, LX/0AGi;->A02:I

    iput v9, p0, LX/0AGi;->A03:I

    invoke-virtual {v0, v2, p0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_0

    return-object v10
.end method
