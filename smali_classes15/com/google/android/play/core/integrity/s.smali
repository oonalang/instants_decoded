.class public final Lcom/google/android/play/core/integrity/s;
.super Lcom/google/android/play/integrity/internal/b;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final A00:LX/01dH;

.field public final A01:LX/0cdY;

.field public final synthetic A02:LX/0XEO;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, 0x15212844

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, 0x778168a9

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    const v0, -0x439414fd

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v1

    .line 268435484
    const v0, -0x1e45b44f

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/01dH;LX/0XEO;)V
    .locals 3

    iput-object p2, p0, Lcom/google/android/play/core/integrity/s;->A02:LX/0XEO;

    invoke-direct {p0}, Lcom/google/android/play/core/integrity/s;-><init>()V

    const v0, -0x706e8a89

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const-string v0, "OnRequestIntegrityTokenCallback"

    new-instance v1, LX/0cdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0955;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cdY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/google/android/play/core/integrity/s;->A01:LX/0cdY;

    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->A00:LX/01dH;

    const v0, -0x27531f68

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
