.class public final LX/0YPk;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0YPk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YPk;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0YPk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0YPk;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0YPk;->$t:I

    iput-object p1, p0, LX/0YPk;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0YPk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0YPk;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YPk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPk;->A00:I

    iget-object v1, p0, LX/0YPk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0YPk;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0YPk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPk;->A00:I

    iget-object v1, p0, LX/0YPk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A00(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/05ii;LX/05ii;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0YPk;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0YPk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPk;->A00:I

    iget-object v1, p0, LX/0YPk;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00(Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0YPk;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0YPk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPk;->A00:I

    iget-object v1, p0, LX/0YPk;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessDataStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Landroidx/datastore/core/SingleProcessDataStore;->A06(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0YPk;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0YPk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YPk;->A00:I

    iget-object v1, p0, LX/0YPk;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessDataStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/datastore/core/SingleProcessDataStore;->A00(LX/0862;Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
