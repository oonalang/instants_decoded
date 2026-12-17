.class public final Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.common.domain.sync.IgExternalCompositionSync$audioState$1"
    f = "IgExternalCompositionSync.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0XjY;


# direct methods
.method public constructor <init>(LX/0XjY;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->A03:LX/0XjY;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->A03:LX/0XjY;

    new-instance v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;

    invoke-direct {v1, v0, p4}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;-><init>(LX/0XjY;LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->A02:Ljava/lang/Object;

    iput v2, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BEH;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;->A03:LX/0XjY;

    iget-boolean v1, v0, LX/0XjY;->A0O:Z

    new-instance v0, LX/0G1p;

    invoke-direct {v0, v3, v1}, LX/0G1p;-><init>(Ljava/util/List;Z)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PO3;->A02:LX/0BEH;

    iput-object v0, v1, LX/0PO3;->A01:LX/0G1p;

    iput v2, v1, LX/0PO3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
