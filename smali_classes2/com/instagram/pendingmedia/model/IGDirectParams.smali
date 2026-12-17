.class public final Lcom/instagram/pendingmedia/model/IGDirectParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0H:[LX/14dz;


# instance fields
.field public A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

.field public A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/03bL;

    invoke-direct {v0, v1}, LX/03bL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    const/16 v1, 0xf

    new-instance v0, LX/03bL;

    invoke-direct {v0, v1}, LX/03bL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v17

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    filled-new-array/range {v2 .. v18}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0H:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/instagram/pendingmedia/model/IGDirectParams;-><init>(Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    .line 268435462
    .line 268435463
    iput-object p1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    .line 268435470
    .line 268435471
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0G:Z

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    .line 268435478
    .line 268435479
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    .line 268435480
    .line 268435481
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    .line 268435482
    .line 268435483
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    .line 268435492
    .line 268435493
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    .line 268435494
    .line 268435495
    return-void
.end method
