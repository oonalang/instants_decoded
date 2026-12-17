.class public final LX/00y3;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/00y3;->$t:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/00y3;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/00y3;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/00y3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/00y3;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/00y3;)V
    .locals 2

    iget v1, p0, LX/00y3;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00y3;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/00y3;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/00y3;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/00y3;->A00(LX/00y3;)V

    iget-object v0, p0, LX/00y3;->A03:Ljava/lang/Object;

    check-cast v0, LX/05zh;

    invoke-virtual {v0, p0}, LX/05zh;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/00y3;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/00y3;->A00(LX/00y3;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/04rr;->A01(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/00y3;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/00y3;->A00(LX/00y3;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/00y3;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/00y3;->A00(LX/00y3;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/00y3;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/00y3;->A00(LX/00y3;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/00y3;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/00y3;->A00(LX/00y3;)V

    iget-object v1, p0, LX/00y3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/00y3;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/00y3;->A00(LX/00y3;)V

    iget-object v1, p0, LX/00y3;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/migrations/SharedPreferencesMigration;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/datastore/migrations/SharedPreferencesMigration;->GUh(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
