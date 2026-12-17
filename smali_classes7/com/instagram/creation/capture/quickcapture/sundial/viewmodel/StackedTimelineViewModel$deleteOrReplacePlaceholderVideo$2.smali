.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukm;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2"
    f = "StackedTimelineViewModel.kt"
    l = {
        0xad5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:F

.field public synthetic A02:I

.field public synthetic A03:I

.field public synthetic A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public synthetic A06:Z

.field public final synthetic A07:Landroid/app/Application;

.field public final synthetic A08:LX/0C4X;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0C4X;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A07:Landroid/app/Application;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A08:LX/0C4X;

    const/16 v0, 0x8

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    invoke-static {p6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    check-cast p8, LX/07nn;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A07:Landroid/app/Application;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A08:LX/0C4X;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;

    invoke-direct {v1, v2, v0, p8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;-><init>(Landroid/app/Application;LX/0C4X;LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A04:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A05:Ljava/lang/Object;

    iput v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A02:I

    iput v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A03:I

    iput-boolean v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A06:Z

    iput v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A01:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A04:Ljava/lang/Object;

    check-cast v6, LX/04OO;

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A02:I

    iget v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A03:I

    iget-boolean v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A06:Z

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A01:F

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/basel/common/helpers/ReframeHelper;->A00:Lcom/instagram/basel/common/helpers/ReframeHelper;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A07:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A08:LX/0C4X;

    iget-object v5, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A04:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A05:Ljava/lang/Object;

    iput v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A02:I

    iput v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A03:I

    iput-boolean v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A06:Z

    iput v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A01:F

    iput v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$deleteOrReplacePlaceholderVideo$2;->A00:I

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04OO;Ljava/lang/String;LX/07nn;FIIZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method
