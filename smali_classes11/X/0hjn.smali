.class public final LX/0hjn;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0hjn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hjn;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0hjn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hjn;->A06:Ljava/lang/Object;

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

    iput p3, p0, LX/0hjn;->$t:I

    iput-object p1, p0, LX/0hjn;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iget v1, p0, LX/0hjn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hjn;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0hjn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hjn;->A00:I

    iget-object v1, p0, LX/0hjn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RVk;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/0RVk;->A01(LX/0RVk;LX/0Qq5;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hjn;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0hjn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hjn;->A00:I

    iget-object v0, p0, LX/0hjn;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hjn;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0hjn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hjn;->A00:I

    iget-object v1, p0, LX/0hjn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v7}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0Cx5;[LX/0DHG;[LX/0DHI;[LX/0DI6;[LX/0DOS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0hjn;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0hjn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hjn;->A00:I

    iget-object v0, p0, LX/0hjn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-static {v0, p0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0hjn;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0hjn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hjn;->A00:I

    iget-object v1, p0, LX/0hjn;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A02(Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;LX/0LWR;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
