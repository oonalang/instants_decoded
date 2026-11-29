.class public final LX/0Tp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baE;


# instance fields
.field public A00:Z

.field public A01:LX/0bA6;

.field public final A02:LX/0QMN;

.field public final A03:LX/0RNY;

.field public final A04:LX/0avo;

.field public final A05:LX/0RNs;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:LX/0caw;

.field public volatile A09:LX/0ZFm;


# direct methods
.method public constructor <init>(LX/0caw;LX/0QMN;LX/0avo;Z)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Tp1;->A02:LX/0QMN;

    iput-object p1, p0, LX/0Tp1;->A08:LX/0caw;

    iput-object p3, p0, LX/0Tp1;->A04:LX/0avo;

    new-instance v4, LX/0RNY;

    invoke-direct {v4}, LX/0RNY;-><init>()V

    iput-object v4, p0, LX/0Tp1;->A03:LX/0RNY;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0RNs;

    invoke-direct {v0, v2, v5, v2}, LX/0RNs;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v0

    :cond_0
    iput-object v2, p0, LX/0Tp1;->A05:LX/0RNs;

    iget-object v0, p2, LX/0QMN;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Tp1;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0KWW;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput-boolean v3, p0, LX/0Tp1;->A07:Z

    const v1, -0xff0100

    iget-object v0, v4, LX/0RNY;->A02:LX/0NRE;

    iget-object v0, v0, LX/0NRE;->A01:LX/0OHK;

    iput v1, v0, LX/0OHK;->A00:I

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A00(LX/0bA6;)V
    .locals 2

    iget-object v0, p0, LX/0Tp1;->A01:LX/0bA6;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0Tp1;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v0, p0, LX/0Tp1;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Tp1;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v0, p0, LX/0Tp1;->A06:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Tp1;->A01:LX/0bA6;

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized GtD(J)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Tp1;->A00:Z

    if-nez v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v1, "updateBitmap"

    const v0, -0x4dc18461

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v5, p0, LX/0Tp1;->A09:LX/0ZFm;

    if-nez v5, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/0Tp1;->A05:LX/0RNs;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0RNs;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/0Tp1;->A00(LX/0bA6;)V

    :cond_0
    const v0, 0x6887b92a

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v5}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v6, "BitmapChannelImpl"

    const/16 v12, 0x1f

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v12, :cond_2

    iget-object v0, p0, LX/0Tp1;->A05:LX/0RNs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RNs;->release()V

    :cond_2
    iget-object v0, p0, LX/0Tp1;->A03:LX/0RNY;

    invoke-direct {p0, v0}, LX/0Tp1;->A00(LX/0bA6;)V

    iget-object v0, p0, LX/0Tp1;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Recycled photo for track %s is ignored"

    invoke-static {v6, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_3
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v12, :cond_6

    iget-object v9, p0, LX/0Tp1;->A05:LX/0RNs;

    if-eqz v9, :cond_6

    if-eqz v13, :cond_6

    invoke-virtual {v9, v5}, LX/0RNs;->A04(LX/0ZFm;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Tp1;->A07:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0Tp1;->A04:LX/0avo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0Tly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Tly;->A00:J

    iput-object v7, v1, LX/0Tly;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0avo;->B8g(LX/0aaZ;)V

    :cond_4
    invoke-direct {p0, v9}, LX/0Tp1;->A00(LX/0bA6;)V

    goto :goto_1

    :cond_5
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p0, LX/0Tp1;->A07:Z

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/0Tp1;->A04:LX/0avo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0Tly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Tly;->A00:J

    iput-object v10, v1, LX/0Tly;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/0avo;->B8g(LX/0aaZ;)V

    :cond_7
    if-lt v11, v12, :cond_8

    iget-object v0, p0, LX/0Tp1;->A05:LX/0RNs;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0RNs;->release()V

    :cond_8
    iget-object v3, p0, LX/0Tp1;->A03:LX/0RNY;

    invoke-direct {p0, v3}, LX/0Tp1;->A00(LX/0bA6;)V

    if-eqz v13, :cond_a

    iget-object v2, p0, LX/0Tp1;->A06:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Hardware photo for track %s falls back to a software copy"

    invoke-static {v6, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_9

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Software fallback allocation failed for hardware photo track %s"

    invoke-static {v6, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :try_start_4
    invoke-virtual {v3, v1}, LX/0RNY;->A01(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_a
    invoke-virtual {v3, v8}, LX/0RNY;->A01(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    invoke-virtual {v5}, LX/0ZFm;->close()V

    iput-object v4, p0, LX/0Tp1;->A09:LX/0ZFm;

    const v0, 0x113c30fd
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    :try_start_7
    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v5}, LX/0ZFm;->close()V

    iput-object v4, p0, LX/0Tp1;->A09:LX/0ZFm;

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x4e170f91    # 6.3359494E8f

    :try_start_9
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_b
    :goto_3
    monitor-exit p0

    return-void

    :catchall_3
    :try_start_a
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method

.method public final declared-synchronized release()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Tp1;->A00:Z

    iget-object v0, p0, LX/0Tp1;->A09:LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tp1;->A09:LX/0ZFm;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0Tp1;->A05:LX/0RNs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RNs;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
