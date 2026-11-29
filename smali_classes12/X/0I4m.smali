.class public LX/0I4m;
.super LX/0VUN;
.source ""

# interfaces
.implements LX/0ggm;


# static fields
.field public static A05:Z


# instance fields
.field public A00:LX/0ZFm;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0daV;

.field public volatile A04:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/0ZFm;LX/0daV;II)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0VUN;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, LX/0ZFm;->A07()LX/0ZFm;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0I4m;->A00:LX/0ZFm;

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0I4m;->A03:LX/0daV;

    .line 268435475
    .line 268435476
    iput p3, p0, LX/0I4m;->A02:I

    .line 268435477
    .line 268435478
    iput p4, p0, LX/0I4m;->A01:I

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)V
    .locals 1

    invoke-direct {p0}, LX/0VUN;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    invoke-static {p2, v0}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iput-object v0, p0, LX/0I4m;->A00:LX/0ZFm;

    iput-object p3, p0, LX/0I4m;->A03:LX/0daV;

    iput p4, p0, LX/0I4m;->A02:I

    iput p5, p0, LX/0I4m;->A01:I

    return-void
.end method


# virtual methods
.method public final DlG()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final close()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0I4m;->A00:LX/0ZFm;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I4m;->A00:LX/0ZFm;

    iput-object v0, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0ZFm;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getHeight()I
    .locals 2

    iget v0, p0, LX/0I4m;->A02:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget v1, p0, LX/0I4m;->A01:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getSizeInBytes()I
    .locals 1

    iget-object v0, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 2

    iget v0, p0, LX/0I4m;->A02:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget v1, p0, LX/0I4m;->A01:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0I4m;->A00:LX/0ZFm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
