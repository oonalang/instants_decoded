.class public final Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2"
    f = "QuickSnapMediaViewerScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    new-instance v2, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;

    invoke-direct {v2, p2}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;-><init>(LX/07nn;)V

    check-cast p1, LX/0Q8O;

    iget-wide v0, p1, LX/0Q8O;->A00:J

    iput-wide v0, v2, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;->A00:J

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Q8O;

    iget-wide v2, p1, LX/0Q8O;->A00:J

    check-cast p2, LX/07nn;

    new-instance v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;

    invoke-direct {v1, p2}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;-><init>(LX/07nn;)V

    iput-wide v2, v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;->A00:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
