.class public final LX/0hkn;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IL2;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0hkn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hkn;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0hkn;->$t:I

    iput-object p1, p0, LX/0hkn;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0hkn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0hkn;->A07:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0hkn;)V
    .locals 2

    iget v1, p0, LX/0hkn;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hkn;->A03:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v1, p0, LX/0hkn;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hkn;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0hkn;->A00(LX/0hkn;)V

    iget-object v0, p0, LX/0hkn;->A05:Ljava/lang/Object;

    check-cast v0, LX/0IL2;

    invoke-static {v0, p0}, LX/0IL2;->A01(LX/0IL2;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hkn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hkn;->A00(LX/0hkn;)V

    iget-object v4, p0, LX/0hkn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0QB2;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, LX/0QB2;->A02(LX/0CsD;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hkn;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hkn;->A00(LX/0hkn;)V

    iget-object v1, p0, LX/0hkn;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0hkn;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hkn;->A00(LX/0hkn;)V

    iget-object v0, p0, LX/0hkn;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00(LX/08Ev;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0hkn;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0hkn;->A00(LX/0hkn;)V

    iget-object v4, p0, LX/0hkn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;LX/07nn;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0hkn;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hkn;->A00(LX/0hkn;)V

    iget-object v0, p0, LX/0hkn;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A02(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
