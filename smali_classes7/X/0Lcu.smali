.class public final LX/0Lcu;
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

.field public A08:Z


# direct methods
.method public constructor <init>(LX/0Dch;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Lcu;->$t:I

    iput-object p1, p0, LX/0Lcu;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Lcu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lcu;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0Lcu;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0Lcu;->A07:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Lcu;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Lcu;->A01:Ljava/lang/Object;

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
    .locals 15

    move-object v5, p0

    iget v1, p0, LX/0Lcu;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object v2, p0, LX/0Lcu;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Lcu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcu;->A00:I

    iget-object v4, p0, LX/0Lcu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Dch;

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, LX/0Dch;->A00(Landroid/app/Activity;LX/06ey;LX/02Sa;LX/03XX;LX/0Dch;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v2, p0, LX/0Lcu;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0Lcu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcu;->A00:I

    iget-object v2, p0, LX/0Lcu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02(LX/0Nbt;LX/068C;LX/07nn;LX/10AB;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object v2, p0, LX/0Lcu;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0Lcu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcu;->A00:I

    iget-object v1, p0, LX/0Lcu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0M(LX/0Icn;LX/0Lzq;LX/08GH;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v2, p0, LX/0Lcu;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Lcu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcu;->A00:I

    iget-object v6, p0, LX/0Lcu;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, p0

    move-object v13, v7

    invoke-static/range {v6 .. v14}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
