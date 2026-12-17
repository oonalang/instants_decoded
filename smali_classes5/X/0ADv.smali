.class public final LX/0ADv;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ADv;->$t:I

    iput-object p1, p0, LX/0ADv;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ADv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ADv;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0ADv;->$t:I

    iput-object p1, p0, LX/0ADv;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ADv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ADv;->A00:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v2, p0, LX/0ADv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A04(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ADv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0J(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0ADv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0ADv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/store/AvatarStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/avatars/store/AvatarStore;->A01(LX/05Wg;Lcom/instagram/avatars/store/AvatarStore;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
