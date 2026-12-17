.class public final LX/0LzX;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0LzX;->$t:I

    iput-object p1, p0, LX/0LzX;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0LzX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0LzX;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0LzX;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0LzX;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0LzX;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0LzX;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0LzX;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0LzX;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0LzX;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzX;->A01:I

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/0LzX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0LzX;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0LzX;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0LzX;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzX;->A01:I

    iget-object v1, p0, LX/0LzX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;->A00(LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0LzX;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LzX;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzX;->A01:I

    iget-object v1, p0, LX/0LzX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchVoyagerDictation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A00(LX/0Jkb;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
