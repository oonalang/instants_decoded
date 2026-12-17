.class public final Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.capture.viewmodel.QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2"
    f = "QuickSnapArchiveViewModel.kt"
    l = {
        0x53e,
        0x545,
        0x546
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A06:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput-object p2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A08:Ljava/util/List;

    iput p6, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A05:I

    iput-object p3, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A09:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A07:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A06:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A08:Ljava/util/List;

    iget v6, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A05:I

    iget-object v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A09:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A07:Ljava/util/List;

    new-instance v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;-><init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A01:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_4

    iget v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A00:I

    if-eq v1, v6, :cond_1

    iget-object v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iput-object v9, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A04:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A00:I

    iput v6, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A01:I

    invoke-static {v9, v5, p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    return-object v8

    :cond_1
    iget-object v5, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_0

    iget-object v2, v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    const/16 v0, 0x18

    new-instance v1, LX/0kcP;

    invoke-direct {v1, v5, v9, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v9, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A03:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A04:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A00:I

    iput v7, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A01:I

    invoke-virtual {v2, p1, p0, v1, v4}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0A(Lcom/instagram/feed/media/Media;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A06:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    new-instance v1, LX/0KQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0ZjM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0liZ;)V

    iget-object v5, v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A08:Ljava/util/List;

    iget v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A05:I

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A07:Ljava/util/List;

    const/16 v1, 0xf

    new-instance v0, LX/0ld4;

    invoke-direct {v0, v1, v2, v9}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v10, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A01:I

    invoke-virtual {v5, v4, p0, v0, v3}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0C(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A09:Ljava/util/List;

    iget-object v9, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A06:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A05:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$downloadSelectedQuickSnap$2;->A06:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const/4 v0, 0x0

    new-instance v1, LX/0KQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ZjM;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0liZ;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
