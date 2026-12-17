.class public final Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.hatch.IgHatchSession$launchInboxObservation$1$rowState$1"
    f = "IgHatchSession.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/07nn;

    new-instance v1, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;

    invoke-direct {v1, p4}, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;-><init>(LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;->A01:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;->A00:J

    iput-object p3, v1, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v4, p0, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;->A00:J

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;->A02:Ljava/lang/Object;

    check-cast v3, LX/055b;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    new-instance v1, LX/0B5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0B5v;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0B5v;->A00:J

    iput-object v3, v1, LX/0B5v;->A01:LX/055b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
