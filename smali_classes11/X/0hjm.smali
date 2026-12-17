.class public final LX/0hjm;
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
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0hjm;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0hjm;->$t:I

    iput-object p1, p0, LX/0hjm;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0hjm;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0hjm;->A05:Ljava/lang/Object;

    iget p0, p1, LX/0hjm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0hjm;->A01:I

    iget-object v0, p1, LX/0hjm;->A06:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0hjm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, p0}, LX/0hjm;->A00(Ljava/lang/Object;LX/0hjm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v3, 0x0

    const/4 p1, 0x0

    move-object v4, v3

    move-object v5, v3

    if-eq v1, v0, :cond_0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CPt(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {v2 .. v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Byj(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0hjm;->A00(Ljava/lang/Object;LX/0hjm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v3, 0x0

    const/4 p1, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->BjR(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0hjm;->A00(Ljava/lang/Object;LX/0hjm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0hjm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0hjm;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hjm;->A01:I

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A01(LX/0XhY;Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/0hjm;->A00(Ljava/lang/Object;LX/0hjm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
