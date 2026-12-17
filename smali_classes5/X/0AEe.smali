.class public final LX/0AEe;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AEe;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AEe;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEe;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEe;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0AEe;)V
    .locals 2

    iget v1, p0, LX/0AEe;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEe;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0AEe;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0AEe;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEe;->A00(LX/0AEe;)V

    iget-object v2, p0, LX/0AEe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kJO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v1, v2, v0}, LX/0kJO;->A05(LX/0dkA;LX/07nn;LX/0N7W;LX/0kJO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0AEe;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEe;->A00(LX/0AEe;)V

    iget-object v1, p0, LX/0AEe;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DNd(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0AEe;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEe;->A00(LX/0AEe;)V

    iget-object v1, p0, LX/0AEe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0N(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0AEe;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEe;->A00(LX/0AEe;)V

    iget-object v0, p0, LX/0AEe;->A02:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0AEe;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEe;->A00(LX/0AEe;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v1, v0}, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepositoryKt;->A00(Ljava/util/List;LX/07nn;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0AEe;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEe;->A00(LX/0AEe;)V

    iget-object v0, p0, LX/0AEe;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
