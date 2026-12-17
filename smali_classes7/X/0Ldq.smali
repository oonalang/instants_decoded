.class public final LX/0Ldq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.quickediting.viewmodel.QuickEditFragmentViewModel$onConfirmCoverFrame$2$restorePreviousCoverState$2"
    f = "QuickEditFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A02:LX/00WW;

.field public final synthetic A03:LX/02M5;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/lang/String;LX/07nn;IZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0Ldq;->A06:Z

    iput-object p1, p0, LX/0Ldq;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput p6, p0, LX/0Ldq;->A00:I

    iput-boolean p8, p0, LX/0Ldq;->A05:Z

    iput-object p4, p0, LX/0Ldq;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Ldq;->A03:LX/02M5;

    iput-object p2, p0, LX/0Ldq;->A02:LX/00WW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-boolean v7, p0, LX/0Ldq;->A06:Z

    iget-object v1, p0, LX/0Ldq;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v6, p0, LX/0Ldq;->A00:I

    iget-boolean v8, p0, LX/0Ldq;->A05:Z

    iget-object v4, p0, LX/0Ldq;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Ldq;->A03:LX/02M5;

    iget-object v2, p0, LX/0Ldq;->A02:LX/00WW;

    new-instance v0, LX/0Ldq;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0Ldq;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/lang/String;LX/07nn;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0Ldq;->A06:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ldq;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v7, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, LX/0Ldq;->A03:LX/02M5;

    iget-object v3, v0, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ldq;->A02:LX/00WW;

    iget-object v2, v5, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v1, LX/052h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/052h;->A00:I

    iput-boolean v9, v1, LX/052h;->A02:Z

    iput-object v6, v1, LX/052h;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x2

    new-instance v4, LX/102z;

    invoke-direct/range {v4 .. v9}, LX/102z;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v3, v1, v2, v4, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v7, p0, LX/0Ldq;->A00:I

    iget-boolean v0, p0, LX/0Ldq;->A05:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0Ldq;->A04:Ljava/lang/String;

    goto :goto_1
.end method
