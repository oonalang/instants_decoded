.class public final LX/0LzF;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/0Ei3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0LzF;->$t:I

    iput-object p2, p0, LX/0LzF;->A02:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0LzF;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0LzF;->A03:Ljava/lang/Object;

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
    iput p3, p0, LX/0LzF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0LzF;->A04:Ljava/lang/Object;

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
    .locals 4

    iget v3, p0, LX/0LzF;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0LzF;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0LzF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzF;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0LzF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ei3;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Ei3;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LzF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0LzF;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0LzF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzF;->A00:I

    iget-object v0, p0, LX/0LzF;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0LzF;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0LzF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzF;->A00:I

    iget-object v3, p0, LX/0LzF;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/flashcache/MostRecentReelsCache;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/instagram/flashcache/MostRecentReelsCache;->A00(Ljava/lang/Integer;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
