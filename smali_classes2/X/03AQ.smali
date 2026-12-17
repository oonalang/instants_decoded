.class public final LX/03AQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/03AQ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/03AQ;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/03AQ;->A04:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0}, LX/03AQ;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/03AQ;->A05:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/03AQ;->A06:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 268435474
    .line 268435475
    iput v0, p0, LX/03AQ;->A01:I

    .line 268435476
    .line 268435477
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 268435478
    .line 268435479
    iput v0, p0, LX/03AQ;->A03:I

    .line 268435480
    .line 268435481
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 268435482
    .line 268435483
    iput v0, p0, LX/03AQ;->A02:I

    .line 268435484
    .line 268435485
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 268435486
    .line 268435487
    iput v0, p0, LX/03AQ;->A00:I

    .line 268435488
    .line 268435489
    iput-object p4, p0, LX/03AQ;->A04:Ljava/lang/String;

    .line 268435490
    .line 268435491
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v0

    .line 268435495
    if-nez v0, :cond_0

    .line 268435496
    .line 268435497
    sget-object v5, LX/06dv;->A01:LX/06dv;

    .line 268435498
    .line 268435499
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435500
    .line 268435501
    const-string v3, "path is empty"

    .line 268435502
    .line 268435503
    const v2, 0x30c021f0

    .line 268435504
    .line 268435505
    .line 268435506
    const/16 v1, 0x18

    .line 268435507
    .line 268435508
    new-instance v0, LX/07je;

    .line 268435509
    .line 268435510
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 268435511
    .line 268435512
    .line 268435513
    invoke-virtual {v5, v4, v3, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 268435514
    .line 268435515
    .line 268435516
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic BJ9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bpu()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/08KM;->A06:LX/08KM;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    iget-object v0, p0, LX/03AQ;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A04:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
