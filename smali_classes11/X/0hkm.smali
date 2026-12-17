.class public final LX/0hkm;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0hkm;->$t:I

    iput-object p1, p0, LX/0hkm;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0hkm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hkm;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0hkm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hkm;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iget v1, p0, LX/0hkm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hkm;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0hkm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hkm;->A00:I

    iget-object v1, p0, LX/0hkm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0CNc;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hkm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0hkm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hkm;->A00:I

    iget-object v0, p0, LX/0hkm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/api/HatchSession;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hkm;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0hkm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hkm;->A00:I

    iget-object v0, p0, LX/0hkm;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lv;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
