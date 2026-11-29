.class public final Lcom/google/android/play/core/integrity/s;
.super Lcom/google/android/play/integrity/internal/b;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final A00:LX/01dM;

.field public final A01:LX/0mCb;

.field public final synthetic A02:LX/0f6m;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x15212844

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x778168a9

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x439414fd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x1e45b44f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public constructor <init>(LX/01dM;LX/0f6m;)V
    .locals 3

    .line 268435456
    iput-object p2, p0, Lcom/google/android/play/core/integrity/s;->A02:LX/0f6m;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Lcom/google/android/play/core/integrity/s;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x706e8a89

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v2

    .line 268435468
    const-string v0, "OnRequestIntegrityTokenCallback"

    .line 268435469
    .line 268435470
    new-instance v1, LX/0mCb;

    .line 268435471
    .line 268435472
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-static {v0}, LX/0BxG;->A0T(Ljava/lang/String;)Ljava/lang/String;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, v1, LX/0mCb;->A00:Ljava/lang/String;

    .line 268435480
    .line 268435481
    const/4 v0, 0x0

    .line 268435482
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435483
    .line 268435484
    iput-object v1, p0, Lcom/google/android/play/core/integrity/s;->A01:LX/0mCb;

    .line 268435485
    .line 268435486
    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->A00:LX/01dM;

    .line 268435487
    .line 268435488
    const v0, -0x27531f68

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 268435492
    .line 268435493
    .line 268435494
    return-void
.end method
