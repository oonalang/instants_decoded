.class public final LX/0LyS;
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

.field public A07:Ljava/lang/Object;

.field public A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0LyS;->$t:I

    iput-object p1, p0, LX/0LyS;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0LyS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0LyS;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0LyS;->$t:I

    iput-object p1, p0, LX/0LyS;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0LyS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyS;->A01:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0LyS;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03(LX/0DC7;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0LyS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A05(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
